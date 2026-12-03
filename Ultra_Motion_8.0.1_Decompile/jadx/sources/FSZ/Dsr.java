package FSZ;

import com.facebook.common.memory.PooledByteBuffer;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes7.dex */
public final class Dsr {
    public static final j KN = new j(null);
    private static final Class xMQ = Dsr.class;
    private final l3D J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Executor f6373O;
    private final afx Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final xfE.C f6374n;
    private final Executor nr;
    private final A72.fuX rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final A72.C f6375t;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public Dsr(xfE.C fileCache, A72.fuX pooledByteBufferFactory, A72.C pooledByteStreams, Executor readExecutor, Executor writeExecutor, l3D imageCacheStatsTracker) {
        Intrinsics.checkNotNullParameter(fileCache, "fileCache");
        Intrinsics.checkNotNullParameter(pooledByteBufferFactory, "pooledByteBufferFactory");
        Intrinsics.checkNotNullParameter(pooledByteStreams, "pooledByteStreams");
        Intrinsics.checkNotNullParameter(readExecutor, "readExecutor");
        Intrinsics.checkNotNullParameter(writeExecutor, "writeExecutor");
        Intrinsics.checkNotNullParameter(imageCacheStatsTracker, "imageCacheStatsTracker");
        this.f6374n = fileCache;
        this.rl = pooledByteBufferFactory;
        this.f6375t = pooledByteStreams;
        this.nr = readExecutor;
        this.f6373O = writeExecutor;
        this.J2 = imageCacheStatsTracker;
        afx afxVarRl = afx.rl();
        Intrinsics.checkNotNullExpressionValue(afxVarRl, "getInstance(...)");
        this.Uo = afxVarRl;
    }

    private final void HI(lN.Ml ml, final p031bA.C c2) {
        Class cls = xMQ;
        Dzy.j.HI(cls, "About to write to disk-cache for key %s", ml.n());
        try {
            this.f6374n.n(ml, new lN.Dsr() { // from class: FSZ.fuX
                @Override // lN.Dsr
                public final void n(OutputStream outputStream) {
                    Dsr.ck(c2, this, outputStream);
                }
            });
            this.J2.t(ml);
            Dzy.j.HI(cls, "Successful disk-cache write for key %s", ml.n());
        } catch (IOException e2) {
            Dzy.j.aYN(xMQ, e2, "Failed to write to disk-cache for key %s", ml.n());
        }
    }

    private final ePk.I28 J2(lN.Ml ml, p031bA.C c2) {
        Dzy.j.HI(xMQ, "Found image for %s in staging area", ml.n());
        this.J2.az(ml);
        ePk.I28 i28KN = ePk.I28.KN(c2);
        Intrinsics.checkNotNullExpressionValue(i28KN, "forResult(...)");
        return i28KN;
    }

    private final ePk.I28 KN(final lN.Ml ml, final AtomicBoolean atomicBoolean) {
        try {
            final Object objNr = kd.j.nr("BufferedDiskCache_getAsync");
            return ePk.I28.rl(new Callable() { // from class: FSZ.Wre
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Dsr.xMQ(objNr, atomicBoolean, this, ml);
                }
            }, this.nr);
        } catch (Exception e2) {
            Dzy.j.aYN(xMQ, e2, "Failed to schedule disk-cache read for %s", ml.n());
            return ePk.I28.Uo(e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void ck(p031bA.C c2, Dsr this$0, OutputStream os) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(os, "os");
        Intrinsics.checkNotNull(c2);
        InputStream inputStreamEF = c2.eF();
        if (inputStreamEF == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this$0.f6375t.n(inputStreamEF, os);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void gh(Object obj, Dsr this$0, lN.Ml key, p031bA.C c2) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(key, "$key");
        Object objO = kd.j.O(obj, null);
        try {
            this$0.HI(key, c2);
            afx afxVar = this$0.Uo;
            Intrinsics.checkNotNull(c2);
            afxVar.J2(key, c2);
            p031bA.C.Uo(c2);
            kd.j.J2(objO);
        } catch (Throwable th) {
            try {
                kd.j.t(obj, th);
                throw th;
            } catch (Throwable th2) {
                afx afxVar2 = this$0.Uo;
                Intrinsics.checkNotNull(c2);
                afxVar2.J2(key, c2);
                p031bA.C.Uo(c2);
                kd.j.J2(objO);
                throw th2;
            }
        }
    }

    private final PooledByteBuffer qie(lN.Ml ml) throws IOException {
        try {
            Class cls = xMQ;
            Dzy.j.HI(cls, "Disk cache read for %s", ml.n());
            com.facebook.binaryresource.j jVarRl = this.f6374n.rl(ml);
            if (jVarRl == null) {
                Dzy.j.HI(cls, "Disk cache miss for %s", ml.n());
                this.J2.mUb(ml);
                return null;
            }
            Dzy.j.HI(cls, "Found entry in disk cache for %s", ml.n());
            this.J2.KN(ml);
            InputStream inputStreamN = jVarRl.n();
            try {
                PooledByteBuffer pooledByteBufferRl = this.rl.rl(inputStreamN, (int) jVarRl.size());
                inputStreamN.close();
                Dzy.j.HI(cls, "Successful read from disk cache for %s", ml.n());
                return pooledByteBufferRl;
            } catch (Throwable th) {
                inputStreamN.close();
                throw th;
            }
        } catch (IOException e2) {
            Dzy.j.aYN(xMQ, e2, "Exception reading from cache for %s", ml.n());
            this.J2.xMQ(ml);
            throw e2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Void ty(Object obj, Dsr this$0, lN.Ml key) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(key, "$key");
        Object objO = kd.j.O(obj, null);
        try {
            this$0.Uo.O(key);
            this$0.f6374n.t(key);
            kd.j.J2(objO);
            return null;
        } catch (Throwable th) {
            try {
                kd.j.t(obj, th);
                throw th;
            } catch (Throwable th2) {
                kd.j.J2(objO);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final p031bA.C xMQ(Object obj, AtomicBoolean isCancelled, Dsr this$0, lN.Ml key) {
        Intrinsics.checkNotNullParameter(isCancelled, "$isCancelled");
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        Intrinsics.checkNotNullParameter(key, "$key");
        Object objO = kd.j.O(obj, null);
        try {
            if (isCancelled.get()) {
                throw new CancellationException();
            }
            p031bA.C cN = this$0.Uo.n(key);
            if (cN != null) {
                Dzy.j.HI(xMQ, "Found image for %s in staging area", key.n());
                this$0.J2.az(key);
            } else {
                Dzy.j.HI(xMQ, "Did not find image for %s in staging area", key.n());
                this$0.J2.rl(key);
                try {
                    PooledByteBuffer pooledByteBufferQie = this$0.qie(key);
                    if (pooledByteBufferQie == null) {
                        kd.j.J2(objO);
                        return null;
                    }
                    Pj0.j jVarA = Pj0.j.a(pooledByteBufferQie);
                    Intrinsics.checkNotNullExpressionValue(jVarA, "of(...)");
                    try {
                        p031bA.C c2 = new p031bA.C(jVarA);
                        Pj0.j.M7(jVarA);
                        cN = c2;
                    } catch (Throwable th) {
                        Pj0.j.M7(jVarA);
                        throw th;
                    }
                } catch (Exception unused) {
                    kd.j.J2(objO);
                    return null;
                }
            }
            if (!Thread.interrupted()) {
                kd.j.J2(objO);
                return cN;
            }
            Dzy.j.ty(xMQ, "Host thread was interrupted, decreasing reference count");
            cN.close();
            throw new InterruptedException();
        } catch (Throwable th2) {
            try {
                kd.j.t(obj, th2);
                throw th2;
            } catch (Throwable th3) {
                kd.j.J2(objO);
                throw th3;
            }
        }
    }

    public final void O(lN.Ml key) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.f6374n.nr(key);
    }

    public final ePk.I28 Uo(lN.Ml key, AtomicBoolean isCancelled) {
        ePk.I28 i28KN;
        ePk.I28 i28J2;
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(isCancelled, "isCancelled");
        if (!T5.n.nr()) {
            p031bA.C cN = this.Uo.n(key);
            return (cN == null || (i28J2 = J2(key, cN)) == null) ? KN(key, isCancelled) : i28J2;
        }
        T5.n.n("BufferedDiskCache#get");
        try {
            p031bA.C cN2 = this.Uo.n(key);
            if (cN2 == null || (i28KN = J2(key, cN2)) == null) {
                i28KN = KN(key, isCancelled);
            }
            return i28KN;
        } finally {
            T5.n.rl();
        }
    }

    public final ePk.I28 az(final lN.Ml key) {
        Intrinsics.checkNotNullParameter(key, "key");
        this.Uo.O(key);
        try {
            final Object objNr = kd.j.nr("BufferedDiskCache_remove");
            return ePk.I28.rl(new Callable() { // from class: FSZ.CN3
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    return Dsr.ty(objNr, this, key);
                }
            }, this.f6373O);
        } catch (Exception e2) {
            Dzy.j.aYN(xMQ, e2, "Failed to schedule disk-cache remove for %s", key.n());
            return ePk.I28.Uo(e2);
        }
    }

    public final void mUb(final lN.Ml key, p031bA.C encodedImage) {
        Intrinsics.checkNotNullParameter(key, "key");
        Intrinsics.checkNotNullParameter(encodedImage, "encodedImage");
        if (!T5.n.nr()) {
            if (!p031bA.C.qm(encodedImage)) {
                throw new IllegalStateException("Check failed.");
            }
            this.Uo.nr(key, encodedImage);
            final p031bA.C cRl = p031bA.C.rl(encodedImage);
            try {
                final Object objNr = kd.j.nr("BufferedDiskCache_putAsync");
                this.f6373O.execute(new Runnable() { // from class: FSZ.I28
                    @Override // java.lang.Runnable
                    public final void run() {
                        Dsr.gh(objNr, this, key, cRl);
                    }
                });
                return;
            } catch (Exception e2) {
                Dzy.j.aYN(xMQ, e2, "Failed to schedule disk-cache write for %s", key.n());
                this.Uo.J2(key, encodedImage);
                p031bA.C.Uo(cRl);
                return;
            }
        }
        T5.n.n("BufferedDiskCache#put");
        try {
            if (!p031bA.C.qm(encodedImage)) {
                throw new IllegalStateException("Check failed.");
            }
            this.Uo.nr(key, encodedImage);
            final p031bA.C cRl2 = p031bA.C.rl(encodedImage);
            try {
                final Object objNr2 = kd.j.nr("BufferedDiskCache_putAsync");
                this.f6373O.execute(new Runnable() { // from class: FSZ.I28
                    @Override // java.lang.Runnable
                    public final void run() {
                        Dsr.gh(objNr2, this, key, cRl2);
                    }
                });
            } catch (Exception e3) {
                Dzy.j.aYN(xMQ, e3, "Failed to schedule disk-cache write for %s", key.n());
                this.Uo.J2(key, encodedImage);
                p031bA.C.Uo(cRl2);
            }
            Unit unit = Unit.INSTANCE;
            T5.n.rl();
        } catch (Throwable th) {
            T5.n.rl();
            throw th;
        }
    }
}
