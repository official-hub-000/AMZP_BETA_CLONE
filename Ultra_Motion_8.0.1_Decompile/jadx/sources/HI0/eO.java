package HI0;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.reflect.KClass;

/* JADX INFO: loaded from: classes7.dex */
public final class eO implements Function0 {
    final /* synthetic */ Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    final /* synthetic */ AsyncTaskC2084z f7635O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final /* synthetic */ Function0 f7636n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    final /* synthetic */ KClass f7637t;

    /* JADX INFO: loaded from: classes9.dex */
    public static final class j implements Function0 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Throwable f7638O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        final /* synthetic */ AsyncTaskC2084z f7639n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        final /* synthetic */ Function1 f7640t;

        /* JADX INFO: renamed from: HI0.eO$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes5.dex */
        public static final class C0132j implements Function0 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            public static final C0132j f7641n = new C0132j();

            @Override // kotlin.jvm.functions.Function0
            /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
            public final String invoke() {
                return "In AsyncHandledThrowable";
            }
        }

        public j(AsyncTaskC2084z asyncTaskC2084z, Function1 function1, Throwable th) {
            this.f7639n = asyncTaskC2084z;
            this.f7640t = function1;
            this.f7638O = th;
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            XoT.C.Uo(this.f7639n, C0132j.f7641n);
            Function1 function1 = this.f7640t;
            Intrinsics.checkNotNull(function1, "null cannot be cast to non-null type kotlin.Function1<kotlin.Throwable, kotlin.Unit>");
            ((Function1) TypeIntrinsics.beforeCheckcastToFunctionOfArity(function1, 1)).invoke(this.f7638O);
        }
    }

    public eO(Function0 function0, KClass kClass, AsyncTaskC2084z asyncTaskC2084z, Function1 function1) {
        this.f7636n = function0;
        this.f7637t = kClass;
        this.f7635O = asyncTaskC2084z;
        this.J2 = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() throws Dsr {
        try {
            return this.f7636n.invoke();
        } catch (Throwable th) {
            if (!this.f7637t.isInstance(th)) {
                XoT.C.ty(this.f7635O, "Unhandled exception", th);
                throw th;
            }
            XoT.C.ty(this.f7635O, "Delivering Exception", th);
            Dsr dsr = new Dsr(new j(this.f7635O, this.J2, th));
            XoT.C.ty(this.f7635O, "Prepared Exception", dsr);
            throw dsr;
        }
    }
}
