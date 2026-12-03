package W;

import TFv.Wre;
import TFv.fuX;
import cg.o;
import cg.qz;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import nYs.Ml;

/* JADX INFO: loaded from: classes5.dex */
public final class n {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Ml f15212n;
    private final qz rl;

    static final class j extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15214n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15215t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f15215t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.rl(this);
        }
    }

    /* JADX INFO: renamed from: W.n$n, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes2.dex */
    static final class C0413n extends ContinuationImpl {
        int J2;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f15217n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f15218t;

        C0413n(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f15218t = obj;
            this.J2 |= Integer.MIN_VALUE;
            return n.this.n(null, this);
        }
    }

    public n(Ml getAlightSettingsUseCase, qz rewardPricesRepository) {
        Intrinsics.checkNotNullParameter(getAlightSettingsUseCase, "getAlightSettingsUseCase");
        Intrinsics.checkNotNullParameter(rewardPricesRepository, "rewardPricesRepository");
        this.f15212n = getAlightSettingsUseCase;
        this.rl = rewardPricesRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(o.C c2, Continuation continuation) {
        C0413n c0413n;
        if (continuation instanceof C0413n) {
            c0413n = (C0413n) continuation;
            int i2 = c0413n.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c0413n.J2 = i2 - Integer.MIN_VALUE;
            } else {
                c0413n = new C0413n(continuation);
            }
        } else {
            c0413n = new C0413n(continuation);
        }
        Object objRl = c0413n.f15218t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = c0413n.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            c0413n.f15217n = c2;
            c0413n.J2 = 1;
            objRl = rl(c0413n);
            if (objRl == coroutine_suspended) {
                return coroutine_suspended;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c2 = (o.C) c0413n.f15217n;
            ResultKt.throwOnFailure(objRl);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objRl) {
            if (((o) obj).t() == c2) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rl(Continuation continuation) {
        j jVar;
        List listEmptyList;
        List<String> list;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.J2;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.J2 = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object obj = jVar.f15215t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.J2;
        if (i3 == 0) {
            ResultKt.throwOnFailure(obj);
            nYs.j jVarInvoke = this.f15212n.invoke();
            if (jVarInvoke == null || (listEmptyList = jVarInvoke.Uo()) == null) {
                listEmptyList = CollectionsKt.emptyList();
            }
            Wre wreN = this.rl.n();
            jVar.f15214n = listEmptyList;
            jVar.J2 = 1;
            Object objViF = fuX.ViF(wreN, jVar);
            if (objViF == coroutine_suspended) {
                return coroutine_suspended;
            }
            list = listEmptyList;
            obj = objViF;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) jVar.f15214n;
            ResultKt.throwOnFailure(obj);
        }
        Map map = (Map) obj;
        List listCreateListBuilder = CollectionsKt.createListBuilder();
        for (String str : list) {
            o oVarRl = o.nr.rl(str, (Long) map.get(str));
            if (oVarRl != null) {
                listCreateListBuilder.add(oVarRl);
            }
        }
        return CollectionsKt.build(listCreateListBuilder);
    }
}
