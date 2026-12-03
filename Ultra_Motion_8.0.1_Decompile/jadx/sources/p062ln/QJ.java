package p062ln;

import FSZ.Q;
import FSZ.aC;
import Hh.qz;
import com.facebook.imagepipeline.producers.KH;
import com.facebook.imagepipeline.producers.M5;
import com.facebook.imagepipeline.producers.l4Z;
import com.facebook.imagepipeline.producers.nKK;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicLong;
import jl.I28;
import jl.Ml;
import jl.n;
import jl.w6;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes3.dex */
public final class QJ {
    private final Q J2;
    private final aC KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Ml f74288O;
    private final Q Uo;
    private final InterfaceC2782c az;
    private final AtomicLong gh;
    private final qz mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Md f74289n;
    private final I28 nr;
    private final qz qie;
    private final qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final qz f74290t;
    private final M5 xMQ;
    public static final j ty = new j(null);
    private static final CancellationException HI = new CancellationException("Prefetching is not enabled");
    private static final CancellationException ck = new CancellationException("ImageRequest is null");
    private static final CancellationException Ik = new CancellationException("Modified URL is null");

    /* JADX INFO: loaded from: classes4.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public QJ(Md producerSequenceFactory, Set requestListeners, Set requestListener2s, qz isPrefetchEnabledSupplier, Q bitmapMemoryCache, Q encodedMemoryCache, qz diskCachesStoreSupplier, aC cacheKeyFactory, M5 threadHandoffProducerQueue, qz suppressBitmapPrefetchingSupplier, qz lazyDataSource, com.facebook.callercontext.j jVar, InterfaceC2782c config) {
        Intrinsics.checkNotNullParameter(producerSequenceFactory, "producerSequenceFactory");
        Intrinsics.checkNotNullParameter(requestListeners, "requestListeners");
        Intrinsics.checkNotNullParameter(requestListener2s, "requestListener2s");
        Intrinsics.checkNotNullParameter(isPrefetchEnabledSupplier, "isPrefetchEnabledSupplier");
        Intrinsics.checkNotNullParameter(bitmapMemoryCache, "bitmapMemoryCache");
        Intrinsics.checkNotNullParameter(encodedMemoryCache, "encodedMemoryCache");
        Intrinsics.checkNotNullParameter(diskCachesStoreSupplier, "diskCachesStoreSupplier");
        Intrinsics.checkNotNullParameter(cacheKeyFactory, "cacheKeyFactory");
        Intrinsics.checkNotNullParameter(threadHandoffProducerQueue, "threadHandoffProducerQueue");
        Intrinsics.checkNotNullParameter(suppressBitmapPrefetchingSupplier, "suppressBitmapPrefetchingSupplier");
        Intrinsics.checkNotNullParameter(lazyDataSource, "lazyDataSource");
        Intrinsics.checkNotNullParameter(config, "config");
        this.f74289n = producerSequenceFactory;
        this.rl = isPrefetchEnabledSupplier;
        this.f74290t = diskCachesStoreSupplier;
        this.nr = new w6(requestListeners);
        this.f74288O = new n(requestListener2s);
        this.gh = new AtomicLong();
        this.J2 = bitmapMemoryCache;
        this.Uo = encodedMemoryCache;
        this.KN = cacheKeyFactory;
        this.xMQ = threadHandoffProducerQueue;
        this.mUb = suppressBitmapPrefetchingSupplier;
        this.qie = lazyDataSource;
        this.az = config;
    }

    private final com.facebook.datasource.w6 J2(l4Z l4z, com.facebook.imagepipeline.request.j jVar, com.facebook.imagepipeline.request.j.w6 w6Var, Object obj, I28 i28, String str) {
        return Uo(l4z, jVar, w6Var, obj, i28, str, null);
    }

    private final com.facebook.datasource.w6 Uo(l4Z l4z, com.facebook.imagepipeline.request.j jVar, com.facebook.imagepipeline.request.j.w6 w6Var, Object obj, I28 i28, String str, Map map) {
        com.facebook.datasource.w6 w6VarRl;
        if (!T5.n.nr()) {
            nKK nkk = new nKK(O(jVar, i28), this.f74288O);
            try {
                com.facebook.imagepipeline.request.j.w6 w6VarN = com.facebook.imagepipeline.request.j.w6.n(jVar.qie(), w6Var);
                Intrinsics.checkNotNullExpressionValue(w6VarN, "getMax(...)");
                KH kh = new KH(jVar, rl(), str, nkk, obj, w6VarN, false, jVar.Ik() || !vn.I28.HI(jVar.WPU()), jVar.ck(), this.az);
                kh.FX(map);
                return vyd.n.X(l4z, kh, nkk);
            } catch (Exception e2) {
                return com.facebook.datasource.Ml.rl(e2);
            }
        }
        T5.n.n("ImagePipeline#submitFetchRequest");
        try {
            nKK nkk2 = new nKK(O(jVar, i28), this.f74288O);
            try {
                com.facebook.imagepipeline.request.j.w6 w6VarN2 = com.facebook.imagepipeline.request.j.w6.n(jVar.qie(), w6Var);
                Intrinsics.checkNotNullExpressionValue(w6VarN2, "getMax(...)");
                KH kh2 = new KH(jVar, rl(), str, nkk2, obj, w6VarN2, false, jVar.Ik() || !vn.I28.HI(jVar.WPU()), jVar.ck(), this.az);
                kh2.FX(map);
                w6VarRl = vyd.n.X(l4z, kh2, nkk2);
            } catch (Exception e3) {
                w6VarRl = com.facebook.datasource.Ml.rl(e3);
            }
            T5.n.rl();
            return w6VarRl;
        } catch (Throwable th) {
            T5.n.rl();
            throw th;
        }
    }

    public final I28 O(com.facebook.imagepipeline.request.j jVar, I28 i28) {
        if (jVar == null) {
            throw new IllegalStateException("Required value was null.");
        }
        if (i28 == null) {
            return jVar.r() == null ? this.nr : new w6(this.nr, jVar.r());
        }
        return jVar.r() == null ? new w6(this.nr, i28) : new w6(this.nr, i28, jVar.r());
    }

    public final com.facebook.datasource.w6 n(com.facebook.imagepipeline.request.j jVar, Object obj, com.facebook.imagepipeline.request.j.w6 w6Var, I28 i28, String str) {
        if (jVar == null) {
            com.facebook.datasource.w6 w6VarRl = com.facebook.datasource.Ml.rl(new NullPointerException());
            Intrinsics.checkNotNullExpressionValue(w6VarRl, "immediateFailedDataSource(...)");
            return w6VarRl;
        }
        try {
            l4Z l4zE2 = this.f74289n.E2(jVar);
            if (w6Var == null) {
                w6Var = com.facebook.imagepipeline.request.j.w6.FULL_FETCH;
            }
            return J2(l4zE2, jVar, w6Var, obj, i28, str);
        } catch (Exception e2) {
            return com.facebook.datasource.Ml.rl(e2);
        }
    }

    public final aC nr() {
        return this.KN;
    }

    public final String rl() {
        return String.valueOf(this.gh.getAndIncrement());
    }

    public final Q t() {
        return this.J2;
    }
}
