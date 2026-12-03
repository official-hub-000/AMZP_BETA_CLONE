package NuI;

import TFv.rv6;
import com.alightcreative.monorepo.settings.AdMediator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;

/* JADX INFO: loaded from: classes2.dex */
public final class n implements NuI.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final p074qp.j f11005n;
    private final p074qp.j rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final nYs.Ml f11006t;

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[AdMediator.values().length];
            try {
                iArr[AdMediator.ADMOB.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AdMediator.MAX.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: NuI.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes10.dex */
    static final class C0246n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f11008n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11009t;

        C0246n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f11009t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.n(this);
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f11010n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f11011t;

        static {
            C1765.m4540();
        }

        w6(Continuation continuation) {
            super(m44(), continuation);
            m43();
        }

        /* JADX INFO: renamed from: ۙۨۢ۟, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ void m43();

        /* JADX INFO: renamed from: ۠ۖ۫, reason: not valid java name and contains not printable characters */
        private static native /* synthetic */ int m44();

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Continuation create(Object obj, Continuation continuation);

        @Override // kotlin.jvm.functions.Function2
        public native /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2);

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final native Object invokeSuspend(Object obj);

        public final native Object n(nYs.j jVar, Continuation continuation);
    }

    public n(p074qp.j adMobAdOrable, p074qp.j maxAdOrable, nYs.Ml getAlightSettingsUseCase) {
        Intrinsics.checkNotNullParameter(adMobAdOrable, "adMobAdOrable");
        Intrinsics.checkNotNullParameter(maxAdOrable, "maxAdOrable");
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        this.f11005n = adMobAdOrable;
        this.rl = maxAdOrable;
        this.f11006t = getAlightSettingsUseCase;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // NuI.j
    public Object n(Continuation continuation) throws Throwable {
        C0246n c0246n;
        n nVar;
        if (continuation instanceof C0246n) {
            c0246n = (C0246n) continuation;
            int i2 = c0246n.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0246n.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c0246n = new C0246n(continuation);
            }
        } else {
            c0246n = new C0246n(continuation);
        }
        Object objTe = c0246n.f11009t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0246n.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objTe);
            rv6 rv6VarRl = this.f11006t.rl();
            w6 w6Var = new w6(null);
            c0246n.f11008n = this;
            c0246n.J2 = 1;
            objTe = TFv.fuX.te(rv6VarRl, w6Var, c0246n);
            if (objTe == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) c0246n.f11008n;
            ResultKt.throwOnFailure(objTe);
        }
        nYs.j jVar = (nYs.j) objTe;
        AdMediator adMediatorN = jVar != null ? jVar.n() : null;
        int i5 = adMediatorN == null ? -1 : j.$EnumSwitchMapping$0[adMediatorN.ordinal()];
        if (i5 != -1) {
            if (i5 == 1) {
                Object obj = nVar.f11005n.get();
                Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
                return (p055k.n) obj;
            }
            if (i5 != 2) {
                throw new NoWhenBranchMatchedException();
            }
        }
        Object obj2 = nVar.rl.get();
        Intrinsics.checkNotNullExpressionValue(obj2, "get(...)");
        return (p055k.n) obj2;
    }
}
