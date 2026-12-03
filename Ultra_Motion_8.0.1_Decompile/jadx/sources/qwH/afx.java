package qwH;

import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Lambda;

/* JADX INFO: loaded from: classes8.dex */
public abstract class afx {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final Lazy f76379n = LazyKt.lazy(j.f76380n);
    private static final Q rl = new Q(null, null, null, null, null, null, 63, null);

    /* JADX INFO: loaded from: classes9.dex */
    static final class j extends Lambda implements Function0 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        public static final j f76380n = new j();

        /* JADX INFO: renamed from: qwH.afx$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes7.dex */
        static final class C1131j extends Lambda implements Function1 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C1131j f76381n = new C1131j();

            /* JADX INFO: renamed from: qwH.afx$j$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            static final class C1132j extends Lambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final C1132j f76382n = new C1132j();

                C1132j() {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((Xo.w6) obj);
                    return Unit.INSTANCE;
                }

                public final void n(Xo.w6 alternativeParsing) {
                    Intrinsics.checkNotNullParameter(alternativeParsing, "$this$alternativeParsing");
                }
            }

            /* JADX INFO: renamed from: qwH.afx$j$j$n */
            /* JADX INFO: loaded from: classes2.dex */
            static final class n extends Lambda implements Function1 {

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                public static final n f76383n = new n();

                /* JADX INFO: renamed from: qwH.afx$j$j$n$j, reason: collision with other inner class name */
                /* JADX INFO: loaded from: classes6.dex */
                static final class C1133j extends Lambda implements Function1 {

                    /* JADX INFO: renamed from: n, reason: collision with root package name */
                    public static final C1133j f76384n = new C1133j();

                    C1133j() {
                        super(1);
                    }

                    @Override // kotlin.jvm.functions.Function1
                    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                        n((Xo.w6) obj);
                        return Unit.INSTANCE;
                    }

                    public final void n(Xo.w6 optional) {
                        Intrinsics.checkNotNullParameter(optional, "$this$optional");
                        eO.rl(optional, '.');
                        optional.Z(1, 9);
                    }
                }

                n() {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    n((Xo.w6) obj);
                    return Unit.INSTANCE;
                }

                public final void n(Xo.w6 alternativeParsing) {
                    Intrinsics.checkNotNullParameter(alternativeParsing, "$this$alternativeParsing");
                    eO.rl(alternativeParsing, ':');
                    Xo.w6.j.t(alternativeParsing, null, 1, null);
                    eO.nr(alternativeParsing, null, C1133j.f76384n, 1, null);
                }
            }

            C1131j() {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                n((Xo.w6) obj);
                return Unit.INSTANCE;
            }

            public final void n(Xo.w6 build) {
                Intrinsics.checkNotNullParameter(build, "$this$build");
                Xo.w6.j.n(build, null, 1, null);
                eO.rl(build, ':');
                Xo.w6.j.rl(build, null, 1, null);
                eO.n(build, new Function1[]{C1132j.f76382n}, n.f76383n);
            }
        }

        j() {
            super(0);
        }

        @Override // kotlin.jvm.functions.Function0
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final g9s invoke() {
            return g9s.rl.n(C1131j.f76381n);
        }
    }

    public static final g9s rl() {
        return (g9s) f76379n.getValue();
    }
}
