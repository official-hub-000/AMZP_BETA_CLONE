package NuI;

import TFv.rv6;
import com.alightcreative.gl.egl.il.inFlMLxL;
import com.alightcreative.monorepo.settings.AdMediator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes.dex */
public final class Ml implements NuI.w6 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nYs.Ml f10980n;

    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class j {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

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
            int[] iArr2 = new int[p055k.I28.values().length];
            try {
                iArr2[p055k.I28.REWARDED.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[p055k.I28.INTERSTITIAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class n extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f10981O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10982n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f10983r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        Object f10984t;

        n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10981O = obj;
            this.f10983r |= Integer.MIN_VALUE;
            return Ml.this.n(null, this);
        }
    }

    /* JADX INFO: loaded from: classes7.dex */
    static final class w6 extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10985n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f10986t;

        w6(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            w6 w6Var = new w6(continuation);
            w6Var.f10986t = obj;
            return w6Var;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10985n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(((nYs.j) this.f10986t) != null);
        }

        @Override // kotlin.jvm.functions.Function2
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(nYs.j jVar, Continuation continuation) {
            return ((w6) create(jVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public Ml(nYs.Ml getAlightSettingsUseCase) {
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        this.f10980n = getAlightSettingsUseCase;
    }

    private final String rl(p055k.I28 i28, nYs.j jVar) {
        String strNr;
        String strT;
        int i2 = j.$EnumSwitchMapping$1[i28.ordinal()];
        if (i2 == 1) {
            return (jVar == null || (strNr = jVar.nr()) == null) ? "ca-app-pub-6708589877934833/4875406788" : strNr;
        }
        if (i2 != 2) {
            return "";
        }
        return (jVar == null || (strT = jVar.t()) == null) ? "ca-app-pub-6708589877934833/5313794019" : strT;
    }

    private final String t(p055k.I28 i28, nYs.j jVar) {
        String strZ;
        String strO;
        int i2 = j.$EnumSwitchMapping$1[i28.ordinal()];
        if (i2 == 1) {
            return (jVar == null || (strZ = jVar.Z()) == null) ? "4eca36ba8af8d6e0" : strZ;
        }
        if (i2 != 2) {
            return inFlMLxL.vKfEJkRTEVkLy;
        }
        return (jVar == null || (strO = jVar.o()) == null) ? "ea42f268cdda4cbb" : strO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // NuI.w6
    public Object n(p055k.I28 i28, Continuation continuation) throws Throwable {
        n nVar;
        Ml ml;
        if (continuation instanceof n) {
            nVar = (n) continuation;
            int i2 = nVar.f10983r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                nVar.f10983r = i2 - Integer.MIN_VALUE;
            } else {
                nVar = new n(continuation);
            }
        } else {
            nVar = new n(continuation);
        }
        Object objTe = nVar.f10981O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = nVar.f10983r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objTe);
            rv6 rv6VarRl = this.f10980n.rl();
            w6 w6Var = new w6(null);
            nVar.f10982n = this;
            nVar.f10984t = i28;
            nVar.f10983r = 1;
            objTe = TFv.fuX.te(rv6VarRl, w6Var, nVar);
            if (objTe == coroutine_suspended) {
                return coroutine_suspended;
            }
            ml = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i28 = (p055k.I28) nVar.f10984t;
            ml = (Ml) nVar.f10982n;
            ResultKt.throwOnFailure(objTe);
        }
        nYs.j jVar = (nYs.j) objTe;
        AdMediator adMediatorN = jVar != null ? jVar.n() : null;
        int i5 = adMediatorN == null ? -1 : j.$EnumSwitchMapping$0[adMediatorN.ordinal()];
        if (i5 != -1) {
            if (i5 == 1) {
                return ml.rl(i28, jVar);
            }
            if (i5 != 2) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return ml.t(i28, jVar);
    }
}
