package p062ln;

import A72.fuX;
import FSZ.Dsr;
import FSZ.l3D;
import Hh.CN3;
import Hh.qz;
import fJf.Ew;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import xfE.Ml;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements qz {
    private final Ml J2;
    private final Map KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f74254O;
    private final Ml Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final InterfaceC2783z f74255n;
    private final l3D nr;
    private final Ew rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final eO f74256t;
    private final Lazy xMQ;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j implements w6 {
        private final Lazy J2;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final Lazy f74257O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Lazy f74258n;
        private final Lazy nr;
        private final Lazy rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Lazy f74259t;

        j(final C c2) {
            LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
            this.f74258n = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.I28
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.ck(c2);
                }
            });
            this.rl = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.Wre
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.HI(this.f74299n, c2);
                }
            });
            this.f74259t = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.CN3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.r(c2);
                }
            });
            this.nr = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.fuX
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.Ik(this.f74312n, c2);
                }
            });
            this.f74257O = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.Dsr
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.gh(c2, this);
                }
            });
            this.J2 = LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: ln.aC
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return C.j.mUb(this.f74302n, c2);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Dsr HI(j this$0, C this$1) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(this$1, "this$1");
            xfE.C cAz = this$0.az();
            fuX fuxXMQ = this$1.rl.xMQ(this$1.f74254O);
            Intrinsics.checkNotNullExpressionValue(fuxXMQ, "getPooledByteBufferFactory(...)");
            A72.C cMUb = this$1.rl.mUb();
            Intrinsics.checkNotNullExpressionValue(cMUb, "getPooledByteStreams(...)");
            Executor executorJ2 = this$1.f74256t.J2();
            Intrinsics.checkNotNullExpressionValue(executorJ2, "forLocalStorageRead(...)");
            Executor executorRl = this$1.f74256t.rl();
            Intrinsics.checkNotNullExpressionValue(executorRl, "forLocalStorageWrite(...)");
            return new Dsr(cAz, fuxXMQ, cMUb, executorJ2, executorRl, this$1.nr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Dsr Ik(j this$0, C this$1) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(this$1, "this$1");
            xfE.C cTy = this$0.ty();
            fuX fuxXMQ = this$1.rl.xMQ(this$1.f74254O);
            Intrinsics.checkNotNullExpressionValue(fuxXMQ, "getPooledByteBufferFactory(...)");
            A72.C cMUb = this$1.rl.mUb();
            Intrinsics.checkNotNullExpressionValue(cMUb, "getPooledByteStreams(...)");
            Executor executorJ2 = this$1.f74256t.J2();
            Intrinsics.checkNotNullExpressionValue(executorJ2, "forLocalStorageRead(...)");
            Executor executorRl = this$1.f74256t.rl();
            Intrinsics.checkNotNullExpressionValue(executorRl, "forLocalStorageWrite(...)");
            return new Dsr(cTy, fuxXMQ, cMUb, executorJ2, executorRl, this$1.nr);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final xfE.C ck(C this$0) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            return this$0.f74255n.n(this$0.J2);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Map gh(C this$0, j this$1) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(this$1, "this$1");
            Map map = this$0.KN;
            if (map == null) {
                return MapsKt.emptyMap();
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
            for (Map.Entry entry : map.entrySet()) {
                linkedHashMap.put(entry.getKey(), this$0.f74255n.n((Ml) entry.getValue()));
            }
            return linkedHashMap;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final CN3 mUb(j this$0, C this$1) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            Intrinsics.checkNotNullParameter(this$1, "this$1");
            Map mapQie = this$0.qie();
            LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(mapQie.size()));
            for (Map.Entry entry : mapQie.entrySet()) {
                Object key = entry.getKey();
                xfE.C c2 = (xfE.C) entry.getValue();
                fuX fuxXMQ = this$1.rl.xMQ(this$1.f74254O);
                Intrinsics.checkNotNullExpressionValue(fuxXMQ, "getPooledByteBufferFactory(...)");
                A72.C cMUb = this$1.rl.mUb();
                Intrinsics.checkNotNullExpressionValue(cMUb, "getPooledByteStreams(...)");
                Executor executorJ2 = this$1.f74256t.J2();
                Intrinsics.checkNotNullExpressionValue(executorJ2, "forLocalStorageRead(...)");
                Executor executorRl = this$1.f74256t.rl();
                Intrinsics.checkNotNullExpressionValue(executorRl, "forLocalStorageWrite(...)");
                linkedHashMap.put(key, new Dsr(c2, fuxXMQ, cMUb, executorJ2, executorRl, this$1.nr));
            }
            return CN3.t(linkedHashMap);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final xfE.C r(C this$0) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            return this$0.f74255n.n(this$0.Uo);
        }

        public xfE.C az() {
            return (xfE.C) this.f74258n.getValue();
        }

        @Override // p062ln.w6
        public Dsr n() {
            return (Dsr) this.nr.getValue();
        }

        public Map qie() {
            return (Map) this.f74257O.getValue();
        }

        @Override // p062ln.w6
        public Dsr rl() {
            return (Dsr) this.rl.getValue();
        }

        @Override // p062ln.w6
        public CN3 t() {
            Object value = this.J2.getValue();
            Intrinsics.checkNotNullExpressionValue(value, "getValue(...)");
            return (CN3) value;
        }

        public xfE.C ty() {
            return (xfE.C) this.f74259t.getValue();
        }
    }

    public C(InterfaceC2783z fileCacheFactory, Ew poolFactory, eO executorSupplier, l3D imageCacheStatsTracker, int i2, Ml mainDiskCacheConfig, Ml smallImageDiskCacheConfig, Map map) {
        Intrinsics.checkNotNullParameter(fileCacheFactory, "fileCacheFactory");
        Intrinsics.checkNotNullParameter(poolFactory, "poolFactory");
        Intrinsics.checkNotNullParameter(executorSupplier, "executorSupplier");
        Intrinsics.checkNotNullParameter(imageCacheStatsTracker, "imageCacheStatsTracker");
        Intrinsics.checkNotNullParameter(mainDiskCacheConfig, "mainDiskCacheConfig");
        Intrinsics.checkNotNullParameter(smallImageDiskCacheConfig, "smallImageDiskCacheConfig");
        this.f74255n = fileCacheFactory;
        this.rl = poolFactory;
        this.f74256t = executorSupplier;
        this.nr = imageCacheStatsTracker;
        this.f74254O = i2;
        this.J2 = mainDiskCacheConfig;
        this.Uo = smallImageDiskCacheConfig;
        this.KN = map;
        this.xMQ = LazyKt.lazy(LazyThreadSafetyMode.SYNCHRONIZED, new Function0() { // from class: ln.Ml
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return C.mUb(this.f74282n);
            }
        });
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C(InterfaceC2783z fileCacheFactory, InterfaceC2782c config) {
        this(fileCacheFactory, config.Z(), config.X(), config.te(), config.XQ(), config.nr(), config.mUb(), config.xMQ());
        Intrinsics.checkNotNullParameter(fileCacheFactory, "fileCacheFactory");
        Intrinsics.checkNotNullParameter(config, "config");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final j mUb(C this$0) {
        Intrinsics.checkNotNullParameter(this$0, "this$0");
        return new j(this$0);
    }

    private final w6 qie() {
        return (w6) this.xMQ.getValue();
    }

    @Override // Hh.qz
    /* JADX INFO: renamed from: gh, reason: merged with bridge method [inline-methods] */
    public w6 get() {
        return qie();
    }
}
