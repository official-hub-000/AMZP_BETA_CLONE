package NoE;

import QmE.iF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p053i.Wre;
import xAo.Ln;

/* JADX INFO: loaded from: classes9.dex */
public final class n implements NoE.j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public static final j f10883t = new j(null);

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final nYs.Ml f10884n;
    private final iF rl;

    /* JADX INFO: loaded from: classes10.dex */
    static final class Ml extends SuspendLambda implements Function1 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ F2p.Ml f10885O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f10886n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        Ml(F2p.Ml ml, Continuation continuation) {
            super(1, continuation);
            this.f10885O = ml;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return n.this.new Ml(this.f10885O, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            p053i.w6 w6VarT;
            JSONObject jSONObjectRl;
            IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.f10886n != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            JSONObject jSONObjectT = n.this.nr().t();
            String strO = n.this.O(this.f10885O);
            p053i.Ml mlRl = (jSONObjectT == null || (jSONObjectRl = Ln.rl(jSONObjectT, strO)) == null) ? null : Wre.rl(jSONObjectRl);
            if (mlRl == null || (w6VarT = Iy.j.t(Iy.j.f8181n, mlRl, null, 2, null)) == null) {
                throw new IllegalStateException("Missing or incorrect " + strO + " key in settings");
            }
            String strJ2 = n.this.J2(this.f10885O);
            String strO2 = bIo.Wre.O(jSONObjectT, strJ2);
            if (strO2 == null) {
                throw new IllegalStateException("Missing " + strJ2 + " key in settings");
            }
            List listRl = s7Q.n.f77002n.rl(strO2);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(listRl, 10));
            Iterator it = listRl.iterator();
            while (it.hasNext()) {
                arrayList.add(F2p.w6.n((F2p.n) it.next(), w6VarT));
            }
            return arrayList;
        }

        @Override // kotlin.jvm.functions.Function1
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public final Object invoke(Continuation continuation) {
            return ((Ml) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }
    }

    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    /* JADX INFO: renamed from: NoE.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    public /* synthetic */ class C0240n {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[F2p.Ml.values().length];
            try {
                iArr[F2p.Ml.CREATOR_FAQS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[F2p.Ml.RANKING_FAQS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[F2p.Ml.HOW_IT_WORKS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    static final class w6 extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f10889n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f10890t;

        w6(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f10890t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.n(null, this);
        }
    }

    public n(nYs.Ml getAlightSettingsUseCase, iF eventLogger) {
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
        this.f10884n = getAlightSettingsUseCase;
        this.rl = eventLogger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String J2(F2p.Ml ml) {
        int i2 = C0240n.$EnumSwitchMapping$0[ml.ordinal()];
        if (i2 == 1) {
            return "creator_program_faq_list";
        }
        if (i2 == 2) {
            return "creator_ranking_faq_list";
        }
        if (i2 == 3) {
            return "creator_program_how_it_works_list";
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String O(F2p.Ml ml) {
        int i2 = C0240n.$EnumSwitchMapping$0[ml.ordinal()];
        if (i2 == 1) {
            return "creator_program_remote_localization";
        }
        if (i2 == 2) {
            return "creator_ranking_remote_localization";
        }
        if (i2 == 3) {
            return "creator_program_remote_localization";
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // NoE.j
    public Object n(F2p.Ml ml, Continuation continuation) throws Throwable {
        w6 w6Var;
        n nVar;
        if (continuation instanceof w6) {
            w6Var = (w6) continuation;
            int i2 = w6Var.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                w6Var.J2 = i2 - Integer.MIN_VALUE;
            } else {
                w6Var = new w6(continuation);
            }
        } else {
            w6Var = new w6(continuation);
        }
        Object objUo = w6Var.f10890t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = w6Var.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objUo);
            Ml ml2 = new Ml(ml, null);
            w6Var.f10889n = this;
            w6Var.J2 = 1;
            objUo = x0X.w6.Uo(ml2, w6Var);
            if (objUo == coroutine_suspended) {
                return coroutine_suspended;
            }
            nVar = this;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            nVar = (n) w6Var.f10889n;
            ResultKt.throwOnFailure(objUo);
        }
        return M3.j.rl(M3.n.rl((x0X.n) objUo, ga6.j.w6.ERROR, ga6.j.EnumC0949j.CONTENT_CREATOR, null, null, 12, null), nVar.rl);
    }

    public final nYs.Ml nr() {
        return this.f10884n;
    }
}
