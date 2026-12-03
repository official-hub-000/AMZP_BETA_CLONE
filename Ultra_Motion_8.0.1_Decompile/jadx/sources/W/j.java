package W;

import TFv.CN3;
import TFv.Wre;
import cg.Dsr;
import kgE.fuX;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes5.dex */
public final class j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final fuX f15201n;
    private final Dsr rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final C0410j f15200t = new C0410j(null);
    public static final int nr = 8;

    /* JADX INFO: renamed from: W.j$j, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes.dex */
    public static final class C0410j {
        private C0410j() {
        }

        public /* synthetic */ C0410j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public static final class n implements Wre {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ Wre f15202n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ j f15203t;

        /* JADX INFO: renamed from: W.j$n$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes6.dex */
        public static final class C0411j implements CN3 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            final /* synthetic */ CN3 f15204n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ j f15205t;

            /* JADX INFO: renamed from: W.j$n$j$j, reason: collision with other inner class name */
            /* JADX INFO: loaded from: classes.dex */
            public static final class C0412j extends ContinuationImpl {

                /* JADX INFO: renamed from: O, reason: collision with root package name */
                Object f15206O;

                /* JADX INFO: renamed from: Z, reason: collision with root package name */
                Object f15207Z;

                /* JADX INFO: renamed from: n, reason: collision with root package name */
                /* synthetic */ Object f15208n;

                /* JADX INFO: renamed from: o, reason: collision with root package name */
                Object f15209o;

                /* JADX INFO: renamed from: r, reason: collision with root package name */
                Object f15210r;

                /* JADX INFO: renamed from: t, reason: collision with root package name */
                int f15211t;

                public C0412j(Continuation continuation) {
                    super(continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    this.f15208n = obj;
                    this.f15211t |= Integer.MIN_VALUE;
                    return C0411j.this.rl(null, this);
                }
            }

            public C0411j(CN3 cn3, j jVar) {
                this.f15204n = cn3;
                this.f15205t = jVar;
            }

            /* JADX WARN: Code duplicated, block: B:7:0x0017  */
            /* JADX WARN: Code restructure failed: missing block: B:45:0x0131, code lost:
            
                if (r1.rl(r4, r2) == r3) goto L46;
             */
            @Override // TFv.CN3
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object rl(java.lang.Object r26, kotlin.coroutines.Continuation r27) throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 311
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: W.j.n.C0411j.rl(java.lang.Object, kotlin.coroutines.Continuation):java.lang.Object");
            }
        }

        public n(Wre wre, j jVar) {
            this.f15202n = wre;
            this.f15203t = jVar;
        }

        @Override // TFv.Wre
        public Object n(CN3 cn3, Continuation continuation) {
            Object objN = this.f15202n.n(new C0411j(cn3, this.f15203t), continuation);
            return objN == IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objN : Unit.INSTANCE;
        }
    }

    public j(fuX iapManager, Dsr creatorProgramRepository) {
        Intrinsics.checkNotNullParameter(iapManager, "iapManager");
        Intrinsics.checkNotNullParameter(creatorProgramRepository, "creatorProgramRepository");
        this.f15201n = iapManager;
        this.rl = creatorProgramRepository;
    }

    public final Wre t() {
        return new n(this.f15201n.XQ(), this);
    }
}
