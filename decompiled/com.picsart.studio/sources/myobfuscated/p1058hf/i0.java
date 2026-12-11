package myobfuscated.p1058hf;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.util.Log;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import com.facebook.C1283n;
import com.google.android.exoplayer2.ExoPlaybackException;
import com.google.android.exoplayer2.ExoPlayer;
import com.google.android.exoplayer2.ExoTimeoutException;
import com.google.android.exoplayer2.source.TrackGroupArray;
import com.ironsource.Z3;
import com.ironsource.mediationsdk.logger.IronSourceError;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.TimeoutException;
import myobfuscated.Cf0.r;
import myobfuscated.U10.l;
import myobfuscated.W8.v;
import myobfuscated.p1060hg.t;
import myobfuscated.p1060hg.w;
import myobfuscated.p1126ig.d;
import myobfuscated.p1126ig.h;
import myobfuscated.p1190jf.c;
import myobfuscated.p1264kf.b;
import myobfuscated.p1264kf.s;
import myobfuscated.p1264kf.u;
import myobfuscated.p1488nf.a;
import myobfuscated.p198Jf.F;
import myobfuscated.p198Jf.g0;
import myobfuscated.p373Sf.k;
import myobfuscated.p578ai0.n;
import myobfuscated.p712cg.o;
import myobfuscated.p851eg.e;

/* JADX INFO: loaded from: classes4.dex */
public final class i0 extends r implements ExoPlayer, S, Y, X, W, T {
    public b A;
    public float B;
    public boolean C;
    public List D;
    public e E;
    public e F;
    public final boolean G;
    public boolean H;
    public boolean I;
    public a J;
    public final AbstractC4419e[] c;
    public final C4432s d;
    public final h0 e;
    public final CopyOnWriteArraySet f;
    public final CopyOnWriteArraySet g;
    public final CopyOnWriteArraySet h;
    public final CopyOnWriteArraySet i;
    public final CopyOnWriteArraySet j;
    public final c k;
    public final v l;
    public final C4418d m;
    public final j0 n;
    public final myobfuscated.p981ga.c o;
    public final myobfuscated.p981ga.c p;
    public final long q;
    public AudioTrack r;
    public Surface s;
    public boolean t;
    public int u;
    public SurfaceHolder v;
    public TextureView w;
    public int x;
    public int y;
    public final int z;

    /* JADX WARN: Code duplicated, block: B:11:0x009f  */
    /* JADX WARN: Code duplicated, block: B:16:0x00be  */
    public i0(g0 g0Var) {
        myobfuscated.p1264kf.c cVar;
        Object obj;
        super(14);
        Context context = g0Var.a;
        Context applicationContext = context.getApplicationContext();
        c cVar2 = g0Var.h;
        this.k = cVar2;
        this.A = g0Var.j;
        this.u = g0Var.k;
        this.C = false;
        this.q = g0Var.p;
        h0 h0Var = new h0(this);
        this.e = h0Var;
        this.f = new CopyOnWriteArraySet();
        this.g = new CopyOnWriteArraySet();
        this.h = new CopyOnWriteArraySet();
        this.i = new CopyOnWriteArraySet();
        this.j = new CopyOnWriteArraySet();
        Handler handler = new Handler(g0Var.i);
        l lVar = g0Var.b;
        lVar.getClass();
        ArrayList arrayList = new ArrayList();
        lVar.a(lVar.a, lVar.b, handler, h0Var, arrayList);
        Context context2 = lVar.a;
        myobfuscated.p1264kf.c cVar3 = myobfuscated.p1264kf.c.c;
        Intent intentRegisterReceiver = context2.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        int i = w.a;
        if (i >= 17) {
            String str = w.c;
            if (("Amazon".equals(str) || "Xiaomi".equals(str)) && Settings.Global.getInt(context2.getContentResolver(), "external_surround_sound_enabled", 0) == 1) {
                cVar = myobfuscated.p1264kf.c.d;
            } else if (intentRegisterReceiver != null || intentRegisterReceiver.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) == 0) {
                cVar = myobfuscated.p1264kf.c.c;
            } else {
                cVar = new myobfuscated.p1264kf.c(intentRegisterReceiver.getIntArrayExtra("android.media.extra.ENCODINGS"), intentRegisterReceiver.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 8));
            }
        } else if (intentRegisterReceiver != null) {
            cVar = myobfuscated.p1264kf.c.c;
        } else {
            cVar = myobfuscated.p1264kf.c.c;
        }
        arrayList.add(new u(lVar.a, lVar.b, handler, h0Var, new s(cVar, new n(new myobfuscated.p1264kf.e[0]))));
        arrayList.add(new myobfuscated.p373Sf.l(h0Var, handler.getLooper()));
        arrayList.add(new com.google.android.exoplayer2.metadata.a(h0Var, handler.getLooper()));
        arrayList.add(new myobfuscated.p1191jg.a());
        AbstractC4419e[] abstractC4419eArr = (AbstractC4419e[]) arrayList.toArray(new AbstractC4419e[0]);
        this.c = abstractC4419eArr;
        this.B = 1.0f;
        if (i < 21) {
            AudioTrack audioTrack = this.r;
            if (audioTrack == null || audioTrack.getAudioSessionId() == 0) {
                obj = null;
            } else {
                this.r.release();
                obj = null;
                this.r = null;
            }
            if (this.r == null) {
                this.r = new AudioTrack(3, Sdk.SDKError.Reason.VUNGLE_OIT_CREATION_ERROR_VALUE, 4, 2, 2, 0, 0);
            }
            this.z = this.r.getAudioSessionId();
        } else {
            obj = null;
            UUID uuid = AbstractC4420f.a;
            AudioManager audioManager = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            this.z = audioManager == null ? -1 : audioManager.generateAudioSessionId();
        }
        this.D = Collections.EMPTY_LIST;
        this.G = true;
        C4432s c4432s = new C4432s(abstractC4419eArr, g0Var.d, g0Var.e, g0Var.f, g0Var.g, cVar2, g0Var.l, g0Var.m, g0Var.n, g0Var.o, g0Var.c, g0Var.i, this);
        this.d = c4432s;
        c4432s.addListener(h0Var);
        v vVar = new v(context, handler, h0Var);
        this.l = vVar;
        vVar.s();
        C4418d c4418d = new C4418d(context, handler, h0Var);
        this.m = c4418d;
        c4418d.b(null);
        j0 j0Var = new j0(context, handler, h0Var);
        this.n = j0Var;
        this.A.getClass();
        j0Var.c(3);
        myobfuscated.p981ga.c cVar4 = new myobfuscated.p981ga.c(10);
        this.o = cVar4;
        myobfuscated.p981ga.c cVar5 = new myobfuscated.p981ga.c(11);
        this.p = cVar5;
        this.J = new a(j0Var.a(), j0Var.d.getStreamMaxVolume(j0Var.f));
        m0(1, 102, Integer.valueOf(this.z));
        m0(2, 102, Integer.valueOf(this.z));
        m0(1, 3, this.A);
        m0(2, 4, Integer.valueOf(this.u));
        m0(1, 101, Boolean.valueOf(this.C));
    }

    public static void e0(i0 i0Var) {
        myobfuscated.p981ga.c cVar = i0Var.p;
        myobfuscated.p981ga.c cVar2 = i0Var.o;
        int playbackState = i0Var.getPlaybackState();
        if (playbackState != 1) {
            if (playbackState == 2 || playbackState == 3) {
                i0Var.experimentalIsSleepingForOffload();
                i0Var.getPlayWhenReady();
                cVar2.getClass();
                i0Var.getPlayWhenReady();
                cVar.getClass();
                return;
            }
            if (playbackState != 4) {
                throw new IllegalStateException();
            }
        }
        cVar2.getClass();
        cVar.getClass();
    }

    @Override // myobfuscated.p1058hf.Z
    public final void addListener(U u) {
        u.getClass();
        this.d.addListener(u);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void addMediaItem(int i, E e) {
        q0();
        this.d.addMediaItem(i, e);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void addMediaItem(E e) {
        q0();
        this.d.addMediaItem(e);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void addMediaItems(int i, List list) {
        q0();
        this.d.addMediaItems(i, list);
    }

    @Override // myobfuscated.Cf0.r, myobfuscated.p1058hf.Z
    public final void addMediaItems(List list) {
        q0();
        this.d.addMediaItems(list);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void addMediaSource(int i, F f) {
        q0();
        this.d.addMediaSource(i, f);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void addMediaSource(F f) {
        q0();
        this.d.addMediaSource(f);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void addMediaSources(int i, List list) {
        q0();
        this.d.addMediaSources(i, list);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void addMediaSources(List list) {
        q0();
        this.d.addMediaSources(list);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void clearMediaItems() {
        q0();
        this.d.clearMediaItems();
    }

    @Override // androidx.media3.common.Player
    public final void clearVideoSurface() {
        q0();
        j0();
        o0(null, false);
        i0(0, 0);
    }

    public final void clearVideoSurfaceView(SurfaceView surfaceView) {
        q0();
        if (surfaceView instanceof d) {
            if (surfaceView.getHolder() == this.v) {
                m0(2, 8, null);
                this.v = null;
                return;
            }
            return;
        }
        SurfaceHolder holder = surfaceView == null ? null : surfaceView.getHolder();
        q0();
        if (holder == null || holder != this.v) {
            return;
        }
        setVideoSurfaceHolder(null);
    }

    public final void clearVideoTextureView(TextureView textureView) {
        q0();
        if (textureView == null || textureView != this.w) {
            return;
        }
        setVideoTextureView(null);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final c0 createMessage(b0 b0Var) {
        q0();
        return this.d.createMessage(b0Var);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final boolean experimentalIsSleepingForOffload() {
        q0();
        return this.d.B.o;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void experimentalSetOffloadSchedulingEnabled(boolean z) {
        q0();
        this.d.experimentalSetOffloadSchedulingEnabled(z);
    }

    public final void f0(k kVar) {
        kVar.getClass();
        this.h.add(kVar);
    }

    public final void g0(h hVar) {
        hVar.getClass();
        this.f.add(hVar);
    }

    @Override // myobfuscated.p1058hf.Z
    public final Looper getApplicationLooper() {
        return this.d.o;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final S getAudioComponent() {
        return this;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getBufferedPosition() {
        q0();
        return this.d.getBufferedPosition();
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final myobfuscated.p1060hg.c getClock() {
        return this.d.q;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getContentBufferedPosition() {
        q0();
        return this.d.getContentBufferedPosition();
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getContentPosition() {
        q0();
        return this.d.getContentPosition();
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentAdGroupIndex() {
        q0();
        return this.d.getCurrentAdGroupIndex();
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentAdIndexInAdGroup() {
        q0();
        return this.d.getCurrentAdIndexInAdGroup();
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getCurrentPeriodIndex() {
        q0();
        return this.d.getCurrentPeriodIndex();
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getCurrentPosition() {
        q0();
        return this.d.getCurrentPosition();
    }

    @Override // myobfuscated.p1058hf.Z
    public final List getCurrentStaticMetadata() {
        q0();
        return this.d.B.i;
    }

    @Override // myobfuscated.p1058hf.Z
    public final n0 getCurrentTimeline() {
        q0();
        return this.d.B.a;
    }

    @Override // myobfuscated.p1058hf.Z
    public final TrackGroupArray getCurrentTrackGroups() {
        q0();
        return this.d.B.g;
    }

    @Override // myobfuscated.p1058hf.Z
    public final myobfuscated.p712cg.n getCurrentTrackSelections() {
        q0();
        return this.d.getCurrentTrackSelections();
    }

    @Override // myobfuscated.Cf0.r, myobfuscated.p1058hf.Z
    public final int getCurrentWindowIndex() {
        q0();
        return this.d.getCurrentWindowIndex();
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final T getDeviceComponent() {
        return this;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getDuration() {
        q0();
        return this.d.getDuration();
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final W getMetadataComponent() {
        return this;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final boolean getPauseAtEndOfMediaItems() {
        q0();
        return this.d.A;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean getPlayWhenReady() {
        q0();
        return this.d.B.k;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final Looper getPlaybackLooper() {
        return this.d.h.i;
    }

    @Override // myobfuscated.p1058hf.Z
    public final P getPlaybackParameters() {
        q0();
        return this.d.B.m;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getPlaybackState() {
        q0();
        return this.d.B.d;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getPlaybackSuppressionReason() {
        q0();
        return this.d.B.l;
    }

    @Override // myobfuscated.p1058hf.Z
    public final ExoPlaybackException getPlayerError() {
        q0();
        return this.d.B.e;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final int getRendererCount() {
        q0();
        return this.d.d.length;
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getRendererType(int i) {
        q0();
        return this.d.getRendererType(i);
    }

    @Override // myobfuscated.p1058hf.Z
    public final int getRepeatMode() {
        q0();
        return this.d.r;
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final f0 getSeekParameters() {
        q0();
        return this.d.y;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean getShuffleModeEnabled() {
        q0();
        return this.d.s;
    }

    @Override // myobfuscated.p1058hf.Z
    public final X getTextComponent() {
        return this;
    }

    @Override // myobfuscated.p1058hf.Z
    public final long getTotalBufferedDuration() {
        q0();
        return this.d.getTotalBufferedDuration();
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final o getTrackSelector() {
        q0();
        return this.d.e;
    }

    @Override // myobfuscated.p1058hf.Z
    public final Y getVideoComponent() {
        return this;
    }

    public final List h0() {
        q0();
        return this.D;
    }

    public final void i0(int i, int i2) {
        if (i == this.x && i2 == this.y) {
            return;
        }
        this.x = i;
        this.y = i2;
        c cVar = this.k;
        cVar.p(cVar.o(), IronSourceError.ERROR_RV_LOAD_SUCCESS_WRONG_AUCTION_ID, new myobfuscated.p1190jf.b(13));
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((h) it.next()).getClass();
        }
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final boolean isLoading() {
        q0();
        return this.d.B.f;
    }

    @Override // myobfuscated.p1058hf.Z
    public final boolean isPlayingAd() {
        q0();
        return this.d.isPlayingAd();
    }

    public final void j0() {
        TextureView textureView = this.w;
        h0 h0Var = this.e;
        if (textureView != null) {
            if (textureView.getSurfaceTextureListener() != h0Var) {
                Log.w("SimpleExoPlayer", "SurfaceTextureListener already unset or replaced.");
            } else {
                this.w.setSurfaceTextureListener(null);
            }
            this.w = null;
        }
        SurfaceHolder surfaceHolder = this.v;
        if (surfaceHolder != null) {
            surfaceHolder.removeCallback(h0Var);
            this.v = null;
        }
    }

    public final void k0(k kVar) {
        this.h.remove(kVar);
    }

    public final void l0(h hVar) {
        this.f.remove(hVar);
    }

    public final void m0(int i, int i2, Object obj) {
        for (AbstractC4419e abstractC4419e : this.c) {
            if (abstractC4419e.a == i) {
                c0 c0VarCreateMessage = this.d.createMessage(abstractC4419e);
                myobfuscated.p1060hg.d.l(!c0VarCreateMessage.g);
                c0VarCreateMessage.d = i2;
                myobfuscated.p1060hg.d.l(!c0VarCreateMessage.g);
                c0VarCreateMessage.e = obj;
                c0VarCreateMessage.c();
            }
        }
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void moveMediaItem(int i, int i2) {
        q0();
        this.d.moveMediaItem(i, i2);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void moveMediaItems(int i, int i2, int i3) {
        q0();
        this.d.moveMediaItems(i, i2, i3);
    }

    public final void n0(b bVar) {
        q0();
        if (this.I) {
            return;
        }
        int i = 1;
        if (!w.a(this.A, bVar)) {
            this.A = bVar;
            m0(1, 3, bVar);
            bVar.getClass();
            this.n.c(3);
            c cVar = this.k;
            cVar.p(cVar.o(), Z3.l, new myobfuscated.p1190jf.b(14));
            Iterator it = this.g.iterator();
            if (it.hasNext()) {
                throw myobfuscated.p1229k9.d.i(it);
            }
        }
        C4418d c4418d = this.m;
        c4418d.b(null);
        boolean playWhenReady = getPlayWhenReady();
        int iD = c4418d.d(getPlaybackState(), playWhenReady);
        if (playWhenReady && iD != 1) {
            i = 2;
        }
        p0(iD, i, playWhenReady);
    }

    public final void o0(Surface surface, boolean z) {
        C4432s c4432s;
        ArrayList arrayList = new ArrayList();
        AbstractC4419e[] abstractC4419eArr = this.c;
        int length = abstractC4419eArr.length;
        int i = 0;
        while (true) {
            c4432s = this.d;
            if (i >= length) {
                break;
            }
            AbstractC4419e abstractC4419e = abstractC4419eArr[i];
            if (abstractC4419e.a == 2) {
                c0 c0VarCreateMessage = c4432s.createMessage(abstractC4419e);
                myobfuscated.p1060hg.d.l(!c0VarCreateMessage.g);
                c0VarCreateMessage.d = 1;
                myobfuscated.p1060hg.d.l(!c0VarCreateMessage.g);
                c0VarCreateMessage.e = surface;
                c0VarCreateMessage.c();
                arrayList.add(c0VarCreateMessage);
            }
            i++;
        }
        Surface surface2 = this.s;
        if (surface2 != null && surface2 != surface) {
            try {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((c0) it.next()).a(this.q);
                }
            } catch (InterruptedException unused) {
                Thread.currentThread().interrupt();
            } catch (TimeoutException unused2) {
                c4432s.o0(false, ExoPlaybackException.createForRenderer(new ExoTimeoutException(3)));
            }
            if (this.t) {
                this.s.release();
            }
        }
        this.s = surface;
        this.t = z;
    }

    public final void p0(int i, int i2, boolean z) {
        int i3 = 0;
        boolean z2 = z && i != -1;
        if (z2 && i != 1) {
            i3 = 1;
        }
        this.d.n0(i3, i2, z2);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void prepare() {
        q0();
        boolean playWhenReady = getPlayWhenReady();
        int iD = this.m.d(2, playWhenReady);
        p0(iD, (!playWhenReady || iD == 1) ? 1 : 2, playWhenReady);
        this.d.prepare();
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void prepare(F f) {
        prepare(f, true, true);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void prepare(F f, boolean z, boolean z2) {
        q0();
        setMediaSources(Collections.singletonList(f), z ? 0 : -1, -9223372036854775807L);
        prepare();
    }

    public final void q0() {
        if (Looper.myLooper() != this.d.o) {
            if (this.G) {
                throw new IllegalStateException("Player is accessed on the wrong thread. See https://exoplayer.dev/issues/player-accessed-on-wrong-thread");
            }
            myobfuscated.p1060hg.d.J("SimpleExoPlayer", "Player is accessed on the wrong thread. See https://exoplayer.dev/issues/player-accessed-on-wrong-thread", this.H ? null : new IllegalStateException());
            this.H = true;
        }
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void release() {
        AudioTrack audioTrack;
        q0();
        if (w.a < 21 && (audioTrack = this.r) != null) {
            audioTrack.release();
            this.r = null;
        }
        this.l.s();
        j0 j0Var = this.n;
        C1283n c1283n = j0Var.e;
        if (c1283n != null) {
            try {
                j0Var.a.unregisterReceiver(c1283n);
            } catch (RuntimeException e) {
                myobfuscated.p1060hg.d.J("StreamVolumeManager", "Error unregistering stream volume receiver", e);
            }
            j0Var.e = null;
        }
        this.o.getClass();
        this.p.getClass();
        C4418d c4418d = this.m;
        c4418d.c = null;
        c4418d.a();
        this.d.release();
        c cVar = this.k;
        cVar.d.put(IronSourceError.ERROR_IS_SHOW_CALLED_DURING_SHOW, cVar.b());
        ((t) cVar.e.c).a.obtainMessage(1, IronSourceError.ERROR_IS_SHOW_CALLED_DURING_SHOW, 0, new C4429o(2)).sendToTarget();
        j0();
        Surface surface = this.s;
        if (surface != null) {
            if (this.t) {
                surface.release();
            }
            this.s = null;
        }
        this.D = Collections.EMPTY_LIST;
        this.I = true;
    }

    @Override // myobfuscated.p1058hf.Z
    public final void removeListener(U u) {
        this.d.removeListener(u);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void removeMediaItem(int i) {
        q0();
        this.d.removeMediaItem(i);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void removeMediaItems(int i, int i2) {
        q0();
        this.d.removeMediaItems(i, i2);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void retry() {
        q0();
        prepare();
    }

    @Override // myobfuscated.Cf0.r, myobfuscated.p1058hf.Z
    public final void seekTo(int i, long j) {
        q0();
        c cVar = this.k;
        if (!cVar.g) {
            myobfuscated.p1190jf.d dVarB = cVar.b();
            cVar.g = true;
            cVar.p(dVarB, -1, new C4429o(13));
        }
        this.d.seekTo(i, j);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setForegroundMode(boolean z) {
        q0();
        this.d.setForegroundMode(z);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void setMediaItem(E e) {
        q0();
        this.k.getClass();
        this.d.setMediaItem(e);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void setMediaItem(E e, long j) {
        q0();
        this.k.getClass();
        this.d.setMediaItem(e, j);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void setMediaItem(E e, boolean z) {
        q0();
        this.k.getClass();
        this.d.setMediaItem(e, z);
    }

    @Override // myobfuscated.Cf0.r, com.google.android.exoplayer2.ExoPlayer
    public final void setMediaItems(List list) {
        q0();
        this.k.getClass();
        this.d.setMediaItems(list, true);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setMediaItems(List list, int i, long j) {
        q0();
        this.k.getClass();
        this.d.setMediaItems(list, i, j);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setMediaItems(List list, boolean z) {
        q0();
        this.k.getClass();
        this.d.setMediaItems(list, z);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSource(F f) {
        q0();
        this.k.getClass();
        this.d.setMediaSource(f);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSource(F f, long j) {
        q0();
        this.k.getClass();
        this.d.setMediaSource(f, j);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSource(F f, boolean z) {
        q0();
        this.k.getClass();
        this.d.setMediaSource(f, z);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSources(List list) {
        q0();
        this.k.getClass();
        this.d.setMediaSources(list, true);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSources(List list, int i, long j) {
        q0();
        this.k.getClass();
        this.d.m0(list, i, j, false);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setMediaSources(List list, boolean z) {
        q0();
        this.k.getClass();
        this.d.setMediaSources(list, z);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setPauseAtEndOfMediaItems(boolean z) {
        q0();
        this.d.setPauseAtEndOfMediaItems(z);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setPlayWhenReady(boolean z) {
        q0();
        int iD = this.m.d(getPlaybackState(), z);
        int i = 1;
        if (z && iD != 1) {
            i = 2;
        }
        p0(iD, i, z);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setPlaybackParameters(P p) {
        q0();
        this.d.setPlaybackParameters(p);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setRepeatMode(int i) {
        q0();
        this.d.setRepeatMode(i);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setSeekParameters(f0 f0Var) {
        q0();
        this.d.setSeekParameters(f0Var);
    }

    @Override // myobfuscated.p1058hf.Z
    public final void setShuffleModeEnabled(boolean z) {
        q0();
        this.d.setShuffleModeEnabled(z);
    }

    @Override // com.google.android.exoplayer2.ExoPlayer
    public final void setShuffleOrder(g0 g0Var) {
        q0();
        this.d.setShuffleOrder(g0Var);
    }

    @Override // androidx.media3.common.Player
    public final void setVideoSurface(Surface surface) {
        q0();
        j0();
        if (surface != null) {
            m0(2, 8, null);
        }
        o0(surface, false);
        int i = surface != null ? -1 : 0;
        i0(i, i);
    }

    public final void setVideoSurfaceHolder(SurfaceHolder surfaceHolder) {
        q0();
        j0();
        if (surfaceHolder != null) {
            m0(2, 8, null);
        }
        this.v = surfaceHolder;
        if (surfaceHolder == null) {
            o0(null, false);
            i0(0, 0);
            return;
        }
        surfaceHolder.addCallback(this.e);
        Surface surface = surfaceHolder.getSurface();
        if (surface == null || !surface.isValid()) {
            o0(null, false);
            i0(0, 0);
        } else {
            o0(surface, false);
            Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
            i0(surfaceFrame.width(), surfaceFrame.height());
        }
    }

    public final void setVideoSurfaceView(SurfaceView surfaceView) {
        q0();
        if (!(surfaceView instanceof d)) {
            setVideoSurfaceHolder(surfaceView == null ? null : surfaceView.getHolder());
            return;
        }
        myobfuscated.p1126ig.e videoDecoderOutputBufferRenderer = ((d) surfaceView).getVideoDecoderOutputBufferRenderer();
        clearVideoSurface();
        this.v = surfaceView.getHolder();
        m0(2, 8, videoDecoderOutputBufferRenderer);
    }

    public final void setVideoTextureView(TextureView textureView) {
        q0();
        j0();
        if (textureView != null) {
            m0(2, 8, null);
        }
        this.w = textureView;
        if (textureView == null) {
            o0(null, true);
            i0(0, 0);
            return;
        }
        if (textureView.getSurfaceTextureListener() != null) {
            Log.w("SimpleExoPlayer", "Replacing existing SurfaceTextureListener.");
        }
        textureView.setSurfaceTextureListener(this.e);
        SurfaceTexture surfaceTexture = textureView.isAvailable() ? textureView.getSurfaceTexture() : null;
        if (surfaceTexture == null) {
            o0(null, true);
            i0(0, 0);
        } else {
            o0(new Surface(surfaceTexture), true);
            i0(textureView.getWidth(), textureView.getHeight());
        }
    }

    @Override // androidx.media3.common.Player
    public final void setVolume(float f) {
        q0();
        float fI = w.i(f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f);
        if (this.B == fI) {
            return;
        }
        this.B = fI;
        m0(1, 2, Float.valueOf(fI * this.m.g));
        c cVar = this.k;
        cVar.p(cVar.o(), 1019, new myobfuscated.p1190jf.b(3));
        Iterator it = this.g.iterator();
        if (it.hasNext()) {
            throw myobfuscated.p1229k9.d.i(it);
        }
    }

    @Override // myobfuscated.p1058hf.Z
    public final void stop(boolean z) {
        q0();
        this.m.d(1, getPlayWhenReady());
        this.d.o0(z, null);
        this.D = Collections.EMPTY_LIST;
    }
}
