package xWk;

import com.bendingspoons.experiments.network.OracleExperiment;
import com.bendingspoons.oracle.models.OracleResponse;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;
import qu.Dsr;
import qu.I28;
import qu.Wre;

/* JADX INFO: loaded from: classes3.dex */
public final class n implements xWk.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final I28 f79186n;
    private final Dsr rl;

    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        /* synthetic */ Object f79187O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f79188n;

        /* JADX INFO: renamed from: r, reason: collision with root package name */
        int f79189r;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        boolean f79190t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f79187O = obj;
            this.f79189r |= Integer.MIN_VALUE;
            return n.this.n(false, this);
        }
    }

    public n(I28 oracleResponseStore, Dsr oracleService) {
        Intrinsics.checkNotNullParameter(oracleResponseStore, "oracleResponseStore");
        Intrinsics.checkNotNullParameter(oracleService, "oracleService");
        this.f79186n = oracleResponseStore;
        this.rl = oracleService;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:0x0096  */
    /* JADX WARN: Code duplicated, block: B:39:0x009a  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b7 A[LOOP:0: B:40:0x00b1->B:42:0x00b7, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:45:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // xWk.j
    public Object n(boolean z2, Continuation continuation) throws Throwable {
        j jVar;
        n nVar;
        Map<String, Integer> map;
        x0X.n nVar2;
        ArrayList arrayList;
        Iterator it;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f79189r;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f79189r = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objRl = jVar.f79187O;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f79189r;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objRl);
            I28 i28 = this.f79186n;
            jVar.f79188n = this;
            jVar.f79190t = z2;
            jVar.f79189r = 1;
            objRl = Wre.rl(i28, jVar);
            if (objRl != coroutine_suspended) {
                nVar = this;
            }
            return coroutine_suspended;
        }
        if (i3 != 1) {
            if (i3 == 2) {
                map = (Map) jVar.f79188n;
                ResultKt.throwOnFailure(objRl);
                nVar2 = (x0X.n) objRl;
                if (nVar2 instanceof x0X.n.C1979n) {
                    return nVar2;
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Iterable iterable = (Iterable) ((x0X.n.w6) nVar2).n();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable, 10));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(w6.rl((OracleExperiment) it.next(), map));
                }
                return new x0X.n.w6(arrayList);
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            map = (Map) jVar.f79188n;
            ResultKt.throwOnFailure(objRl);
            nVar2 = (x0X.n) objRl;
            if (nVar2 instanceof x0X.n.C1979n) {
                return nVar2;
            }
            if (nVar2 instanceof x0X.n.w6) {
                throw new NoWhenBranchMatchedException();
            }
            Iterable iterable2 = (Iterable) ((x0X.n.w6) nVar2).n();
            arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable2, 10));
            it = iterable2.iterator();
            while (it.hasNext()) {
                arrayList.add(w6.rl((OracleExperiment) it.next(), map));
            }
            return new x0X.n.w6(arrayList);
        }
        z2 = jVar.f79190t;
        nVar = (n) jVar.f79188n;
        ResultKt.throwOnFailure(objRl);
        Map<String, Integer> experiments = ((OracleResponse) objRl).getSettings().getExperiments();
        if (z2) {
            Dsr dsr = nVar.rl;
            jVar.f79188n = experiments;
            jVar.f79189r = 2;
            Object objN = wV.w6.n(dsr, jVar);
            if (objN != coroutine_suspended) {
                objRl = objN;
                map = experiments;
                nVar2 = (x0X.n) objRl;
                if (nVar2 instanceof x0X.n.C1979n) {
                    return nVar2;
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Iterable iterable3 = (Iterable) ((x0X.n.w6) nVar2).n();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable3, 10));
                it = iterable3.iterator();
                while (it.hasNext()) {
                    arrayList.add(w6.rl((OracleExperiment) it.next(), map));
                }
                return new x0X.n.w6(arrayList);
            }
        } else {
            Dsr dsr2 = nVar.rl;
            jVar.f79188n = experiments;
            jVar.f79189r = 3;
            Object objRl2 = wV.w6.rl(dsr2, jVar);
            if (objRl2 != coroutine_suspended) {
                objRl = objRl2;
                map = experiments;
                nVar2 = (x0X.n) objRl;
                if (nVar2 instanceof x0X.n.C1979n) {
                    return nVar2;
                }
                if (nVar2 instanceof x0X.n.w6) {
                    throw new NoWhenBranchMatchedException();
                }
                Iterable iterable4 = (Iterable) ((x0X.n.w6) nVar2).n();
                arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(iterable4, 10));
                it = iterable4.iterator();
                while (it.hasNext()) {
                    arrayList.add(w6.rl((OracleExperiment) it.next(), map));
                }
                return new x0X.n.w6(arrayList);
            }
        }
        return coroutine_suspended;
    }

    @Override // xWk.j
    public Object rl(Continuation continuation) {
        return wV.j.n(this.rl, continuation);
    }

    @Override // xWk.j
    public Object t(Map map, Continuation continuation) {
        return wV.n.n(this.rl, map, continuation);
    }
}
