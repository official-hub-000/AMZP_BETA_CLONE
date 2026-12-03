package com.google.android.exoplayer2.drm;

import android.media.NotProvisionedException;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.util.Pair;
import androidx.annotation.Nullable;
import com.google.android.exoplayer2.analytics.PlayerId;
import com.google.android.exoplayer2.decoder.CryptoConfig;
import com.google.android.exoplayer2.source.LoadEventInfo;
import com.google.android.exoplayer2.source.MediaLoadData;
import com.google.android.exoplayer2.upstream.LoadErrorHandlingPolicy;
import com.google.android.exoplayer2.util.Assertions;
import com.google.android.exoplayer2.util.Consumer;
import com.google.android.exoplayer2.util.CopyOnWriteMultiset;
import com.google.android.exoplayer2.util.Log;
import com.google.android.exoplayer2.util.Util;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: loaded from: classes3.dex */
class DefaultDrmSession implements DrmSession {
    private int HI;
    private HandlerThread Ik;
    private final boolean J2;
    private final HashMap KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f61515O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private byte[] f61516S;
    private final boolean Uo;
    private ExoMediaDrm.KeyRequest WPU;
    private byte[] XQ;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private DrmSession.DrmSessionException f61517Z;
    private ExoMediaDrm.ProvisionRequest aYN;
    final UUID az;
    private int ck;
    private final PlayerId gh;
    private final LoadErrorHandlingPolicy mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final List f61518n;
    private final ReferenceCountListener nr;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private CryptoConfig f61519o;
    final MediaDrmCallback qie;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private j f61520r;
    private final ExoMediaDrm rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ProvisioningManager f61521t;
    final w6 ty;
    private final CopyOnWriteMultiset xMQ;

    public interface ProvisioningManager {
        void onProvisionCompleted();

        void onProvisionError(Exception exc, boolean z2);

        void provisionRequired(DefaultDrmSession defaultDrmSession);
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface ReferenceCountListener {
        void onReferenceCountDecremented(DefaultDrmSession defaultDrmSession, int i2);

        void onReferenceCountIncremented(DefaultDrmSession defaultDrmSession, int i2);
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class UnexpectedDrmSessionException extends IOException {
        public UnexpectedDrmSessionException(@Nullable Throwable th) {
            super(th);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    private class j extends Handler {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private boolean f61522n;

        public j(Looper looper) {
            super(looper);
        }

        private boolean n(Message message, MediaDrmCallbackException mediaDrmCallbackException) {
            n nVar = (n) message.obj;
            if (!nVar.rl) {
                return false;
            }
            int i2 = nVar.f61523O + 1;
            nVar.f61523O = i2;
            if (i2 > DefaultDrmSession.this.mUb.getMinimumLoadableRetryCount(3)) {
                return false;
            }
            long retryDelayMsFor = DefaultDrmSession.this.mUb.getRetryDelayMsFor(new LoadErrorHandlingPolicy.LoadErrorInfo(new LoadEventInfo(nVar.f61524n, mediaDrmCallbackException.dataSpec, mediaDrmCallbackException.uriAfterRedirects, mediaDrmCallbackException.responseHeaders, SystemClock.elapsedRealtime(), SystemClock.elapsedRealtime() - nVar.f61525t, mediaDrmCallbackException.bytesLoaded), new MediaLoadData(3), mediaDrmCallbackException.getCause() instanceof IOException ? (IOException) mediaDrmCallbackException.getCause() : new UnexpectedDrmSessionException(mediaDrmCallbackException.getCause()), nVar.f61523O));
            if (retryDelayMsFor == -9223372036854775807L) {
                return false;
            }
            synchronized (this) {
                try {
                    if (this.f61522n) {
                        return false;
                    }
                    sendMessageDelayed(Message.obtain(message), retryDelayMsFor);
                    return true;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            Object objExecuteProvisionRequest;
            n nVar = (n) message.obj;
            try {
                int i2 = message.what;
                if (i2 == 0) {
                    DefaultDrmSession defaultDrmSession = DefaultDrmSession.this;
                    objExecuteProvisionRequest = defaultDrmSession.qie.executeProvisionRequest(defaultDrmSession.az, (ExoMediaDrm.ProvisionRequest) nVar.nr);
                } else {
                    if (i2 != 1) {
                        throw new RuntimeException();
                    }
                    DefaultDrmSession defaultDrmSession2 = DefaultDrmSession.this;
                    objExecuteProvisionRequest = defaultDrmSession2.qie.executeKeyRequest(defaultDrmSession2.az, (ExoMediaDrm.KeyRequest) nVar.nr);
                }
            } catch (MediaDrmCallbackException e2) {
                boolean zN = n(message, e2);
                objExecuteProvisionRequest = e2;
                if (zN) {
                    return;
                }
            } catch (Exception e3) {
                Log.w("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e3);
                objExecuteProvisionRequest = e3;
            }
            DefaultDrmSession.this.mUb.onLoadTaskConcluded(nVar.f61524n);
            synchronized (this) {
                try {
                    if (!this.f61522n) {
                        DefaultDrmSession.this.ty.obtainMessage(message.what, Pair.create(nVar.nr, objExecuteProvisionRequest)).sendToTarget();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        void rl(int i2, Object obj, boolean z2) {
            obtainMessage(i2, new n(LoadEventInfo.getNewId(), z2, SystemClock.elapsedRealtime(), obj)).sendToTarget();
        }

        public synchronized void t() {
            removeCallbacksAndMessages(null);
            this.f61522n = true;
        }
    }

    private static final class n {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        public int f61523O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public final long f61524n;
        public final Object nr;
        public final boolean rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        public final long f61525t;

        public n(long j2, boolean z2, long j3, Object obj) {
            this.f61524n = j2;
            this.rl = z2;
            this.f61525t = j3;
            this.nr = obj;
        }
    }

    private class w6 extends Handler {
        public w6(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            Pair pair = (Pair) message.obj;
            Object obj = pair.first;
            Object obj2 = pair.second;
            int i2 = message.what;
            if (i2 == 0) {
                DefaultDrmSession.this.r(obj, obj2);
            } else {
                if (i2 != 1) {
                    return;
                }
                DefaultDrmSession.this.qie(obj, obj2);
            }
        }
    }

    public DefaultDrmSession(UUID uuid, ExoMediaDrm exoMediaDrm, ProvisioningManager provisioningManager, ReferenceCountListener referenceCountListener, List list, int i2, boolean z2, boolean z3, byte[] bArr, HashMap map, MediaDrmCallback mediaDrmCallback, Looper looper, LoadErrorHandlingPolicy loadErrorHandlingPolicy, PlayerId playerId) {
        if (i2 == 1 || i2 == 3) {
            Assertions.checkNotNull(bArr);
        }
        this.az = uuid;
        this.f61521t = provisioningManager;
        this.nr = referenceCountListener;
        this.rl = exoMediaDrm;
        this.f61515O = i2;
        this.J2 = z2;
        this.Uo = z3;
        if (bArr != null) {
            this.f61516S = bArr;
            this.f61518n = null;
        } else {
            this.f61518n = Collections.unmodifiableList((List) Assertions.checkNotNull(list));
        }
        this.KN = map;
        this.qie = mediaDrmCallback;
        this.xMQ = new CopyOnWriteMultiset();
        this.mUb = loadErrorHandlingPolicy;
        this.gh = playerId;
        this.HI = 2;
        this.ty = new w6(looper);
    }

    private void J2(Consumer consumer) {
        Iterator it = this.xMQ.elementSet().iterator();
        while (it.hasNext()) {
            consumer.accept((DrmSessionEventListener.EventDispatcher) it.next());
        }
    }

    private long KN() {
        if (!com.google.android.exoplayer2.C.WIDEVINE_UUID.equals(this.az)) {
            return Long.MAX_VALUE;
        }
        Pair pair = (Pair) Assertions.checkNotNull(WidevineUtil.getLicenseDurationRemainingSec(this));
        return Math.min(((Long) pair.first).longValue(), ((Long) pair.second).longValue());
    }

    private boolean S() {
        try {
            this.rl.restoreKeys(this.XQ, this.f61516S);
            return true;
        } catch (Exception e2) {
            gh(e2, 1);
            return false;
        }
    }

    private void Uo(boolean z2) {
        if (this.Uo) {
            return;
        }
        byte[] bArr = (byte[]) Util.castNonNull(this.XQ);
        int i2 = this.f61515O;
        if (i2 != 0 && i2 != 1) {
            if (i2 == 2) {
                if (this.f61516S == null || S()) {
                    Z(bArr, 2, z2);
                    return;
                }
                return;
            }
            if (i2 != 3) {
                return;
            }
            Assertions.checkNotNull(this.f61516S);
            Assertions.checkNotNull(this.XQ);
            Z(this.f61516S, 3, z2);
            return;
        }
        if (this.f61516S == null) {
            Z(bArr, 1, z2);
            return;
        }
        if (this.HI == 4 || S()) {
            long jKN = KN();
            if (this.f61515O != 0 || jKN > 60) {
                if (jKN <= 0) {
                    gh(new KeysExpiredException(), 2);
                    return;
                } else {
                    this.HI = 4;
                    J2(new Consumer() { // from class: com.google.android.exoplayer2.drm.w6
                        @Override // com.google.android.exoplayer2.util.Consumer
                        public final void accept(Object obj) {
                            ((DrmSessionEventListener.EventDispatcher) obj).drmKeysRestored();
                        }
                    });
                    return;
                }
            }
            Log.d("DefaultDrmSession", "Offline license has expired or will expire soon. Remaining seconds: " + jKN);
            Z(bArr, 2, z2);
        }
    }

    private void Z(byte[] bArr, int i2, boolean z2) {
        try {
            this.WPU = this.rl.getKeyRequest(bArr, this.f61518n, i2, this.KN);
            ((j) Util.castNonNull(this.f61520r)).rl(1, Assertions.checkNotNull(this.WPU), z2);
        } catch (Exception e2) {
            az(e2, true);
        }
    }

    private void az(Exception exc, boolean z2) {
        if (exc instanceof NotProvisionedException) {
            this.f61521t.provisionRequired(this);
        } else {
            gh(exc, z2 ? 1 : 2);
        }
    }

    private void gh(final Exception exc, int i2) {
        this.f61517Z = new DrmSession.DrmSessionException(exc, DrmUtil.getErrorCodeForMediaDrmException(exc, i2));
        Log.e("DefaultDrmSession", "DRM session error", exc);
        J2(new Consumer() { // from class: com.google.android.exoplayer2.drm.Ml
            @Override // com.google.android.exoplayer2.util.Consumer
            public final void accept(Object obj) {
                ((DrmSessionEventListener.EventDispatcher) obj).drmSessionManagerError(exc);
            }
        });
        if (this.HI != 4) {
            this.HI = 1;
        }
    }

    private boolean mUb() {
        int i2 = this.HI;
        return i2 == 3 || i2 == 4;
    }

    private boolean o() {
        if (mUb()) {
            return true;
        }
        try {
            byte[] bArrOpenSession = this.rl.openSession();
            this.XQ = bArrOpenSession;
            this.rl.setPlayerIdForSession(bArrOpenSession, this.gh);
            this.f61519o = this.rl.createCryptoConfig(this.XQ);
            final int i2 = 3;
            this.HI = 3;
            J2(new Consumer() { // from class: com.google.android.exoplayer2.drm.n
                @Override // com.google.android.exoplayer2.util.Consumer
                public final void accept(Object obj) {
                    ((DrmSessionEventListener.EventDispatcher) obj).drmSessionAcquired(i2);
                }
            });
            Assertions.checkNotNull(this.XQ);
            return true;
        } catch (NotProvisionedException unused) {
            this.f61521t.provisionRequired(this);
            return false;
        } catch (Exception e2) {
            gh(e2, 1);
            return false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void qie(Object obj, Object obj2) {
        if (obj == this.WPU && mUb()) {
            this.WPU = null;
            if (obj2 instanceof Exception) {
                az((Exception) obj2, false);
                return;
            }
            try {
                byte[] bArr = (byte[]) obj2;
                if (this.f61515O == 3) {
                    this.rl.provideKeyResponse((byte[]) Util.castNonNull(this.f61516S), bArr);
                    J2(new Consumer() { // from class: com.google.android.exoplayer2.drm.I28
                        @Override // com.google.android.exoplayer2.util.Consumer
                        public final void accept(Object obj3) {
                            ((DrmSessionEventListener.EventDispatcher) obj3).drmKeysRemoved();
                        }
                    });
                    return;
                }
                byte[] bArrProvideKeyResponse = this.rl.provideKeyResponse(this.XQ, bArr);
                int i2 = this.f61515O;
                if ((i2 == 2 || (i2 == 0 && this.f61516S != null)) && bArrProvideKeyResponse != null && bArrProvideKeyResponse.length != 0) {
                    this.f61516S = bArrProvideKeyResponse;
                }
                this.HI = 4;
                J2(new Consumer() { // from class: com.google.android.exoplayer2.drm.Wre
                    @Override // com.google.android.exoplayer2.util.Consumer
                    public final void accept(Object obj3) {
                        ((DrmSessionEventListener.EventDispatcher) obj3).drmKeysLoaded();
                    }
                });
            } catch (Exception e2) {
                az(e2, true);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void r(Object obj, Object obj2) {
        if (obj == this.aYN) {
            if (this.HI == 2 || mUb()) {
                this.aYN = null;
                if (obj2 instanceof Exception) {
                    this.f61521t.onProvisionError((Exception) obj2, false);
                    return;
                }
                try {
                    this.rl.provideProvisionResponse((byte[]) obj2);
                    this.f61521t.onProvisionCompleted();
                } catch (Exception e2) {
                    this.f61521t.onProvisionError(e2, true);
                }
            }
        }
    }

    private void ty() {
        if (this.f61515O == 0 && this.HI == 4) {
            Util.castNonNull(this.XQ);
            Uo(false);
        }
    }

    public void HI(int i2) {
        if (i2 != 2) {
            return;
        }
        ty();
    }

    public void Ik(Exception exc, boolean z2) {
        gh(exc, z2 ? 1 : 3);
    }

    public void XQ() {
        this.aYN = this.rl.getProvisionRequest();
        ((j) Util.castNonNull(this.f61520r)).rl(0, Assertions.checkNotNull(this.aYN), true);
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public void acquire(DrmSessionEventListener.EventDispatcher eventDispatcher) {
        if (this.ck < 0) {
            Log.e("DefaultDrmSession", "Session reference count less than zero: " + this.ck);
            this.ck = 0;
        }
        if (eventDispatcher != null) {
            this.xMQ.add(eventDispatcher);
        }
        int i2 = this.ck + 1;
        this.ck = i2;
        if (i2 == 1) {
            Assertions.checkState(this.HI == 2);
            HandlerThread handlerThread = new HandlerThread("ExoPlayer:DrmRequestHandler");
            this.Ik = handlerThread;
            handlerThread.start();
            this.f61520r = new j(this.Ik.getLooper());
            if (o()) {
                Uo(true);
            }
        } else if (eventDispatcher != null && mUb() && this.xMQ.count(eventDispatcher) == 1) {
            eventDispatcher.drmSessionAcquired(this.HI);
        }
        this.nr.onReferenceCountIncremented(this, this.ck);
    }

    public void ck() {
        if (o()) {
            Uo(true);
        }
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final CryptoConfig getCryptoConfig() {
        return this.f61519o;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final DrmSession.DrmSessionException getError() {
        if (this.HI == 1) {
            return this.f61517Z;
        }
        return null;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public byte[] getOfflineLicenseKeySetId() {
        return this.f61516S;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final UUID getSchemeUuid() {
        return this.az;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public final int getState() {
        return this.HI;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public boolean playClearSamplesWithoutKeys() {
        return this.J2;
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public Map queryKeyStatus() {
        byte[] bArr = this.XQ;
        if (bArr == null) {
            return null;
        }
        return this.rl.queryKeyStatus(bArr);
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public void release(DrmSessionEventListener.EventDispatcher eventDispatcher) {
        int i2 = this.ck;
        if (i2 <= 0) {
            Log.e("DefaultDrmSession", "release() called on a session that's already fully released.");
            return;
        }
        int i3 = i2 - 1;
        this.ck = i3;
        if (i3 == 0) {
            this.HI = 0;
            ((w6) Util.castNonNull(this.ty)).removeCallbacksAndMessages(null);
            ((j) Util.castNonNull(this.f61520r)).t();
            this.f61520r = null;
            ((HandlerThread) Util.castNonNull(this.Ik)).quit();
            this.Ik = null;
            this.f61519o = null;
            this.f61517Z = null;
            this.WPU = null;
            this.aYN = null;
            byte[] bArr = this.XQ;
            if (bArr != null) {
                this.rl.closeSession(bArr);
                this.XQ = null;
            }
        }
        if (eventDispatcher != null) {
            this.xMQ.remove(eventDispatcher);
            if (this.xMQ.count(eventDispatcher) == 0) {
                eventDispatcher.drmSessionReleased();
            }
        }
        this.nr.onReferenceCountDecremented(this, this.ck);
    }

    @Override // com.google.android.exoplayer2.drm.DrmSession
    public boolean requiresSecureDecoder(String str) {
        return this.rl.requiresSecureDecoder((byte[]) Assertions.checkStateNotNull(this.XQ), str);
    }

    public boolean xMQ(byte[] bArr) {
        return Arrays.equals(this.XQ, bArr);
    }
}
