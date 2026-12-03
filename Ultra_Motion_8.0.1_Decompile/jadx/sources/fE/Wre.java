package fE;

import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes9.dex */
public abstract class Wre {

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        int f70449O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        Object f70450n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        /* synthetic */ Object f70451t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f70451t = obj;
            this.f70449O |= Integer.MIN_VALUE;
            return Wre.n(null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:31:0x007a  */
    /* JADX WARN: Code duplicated, block: B:33:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0090  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object n(w6 w6Var, Continuation continuation) throws Throwable {
        j jVar;
        List list;
        x0X.n nVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f70449O;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f70449O = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objJ2 = jVar.f70451t;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f70449O;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objJ2);
            jVar.f70450n = w6Var;
            jVar.f70449O = 1;
            objJ2 = w6Var.J2("subs", jVar);
            if (objJ2 != coroutine_suspended) {
            }
            return coroutine_suspended;
        }
        if (i3 == 1) {
            w6Var = (w6) jVar.f70450n;
            ResultKt.throwOnFailure(objJ2);
        } else {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) jVar.f70450n;
            ResultKt.throwOnFailure(objJ2);
        }
        nVar = (x0X.n) objJ2;
        if (nVar instanceof x0X.n.C1979n) {
            return nVar;
        }
        if (nVar instanceof x0X.n.w6) {
            return new x0X.n.w6(CollectionsKt.plus((Collection) list, (Iterable) ((x0X.n.w6) nVar).n()));
        }
        throw new NoWhenBranchMatchedException();
        x0X.n nVar2 = (x0X.n) objJ2;
        if (nVar2 instanceof x0X.n.C1979n) {
            return nVar2;
        }
        if (!(nVar2 instanceof x0X.n.w6)) {
            throw new NoWhenBranchMatchedException();
        }
        List list2 = (List) ((x0X.n.w6) nVar2).n();
        jVar.f70450n = list2;
        jVar.f70449O = 2;
        Object objJ3 = w6Var.J2("inapp", jVar);
        if (objJ3 != coroutine_suspended) {
            objJ2 = objJ3;
            list = list2;
            nVar = (x0X.n) objJ2;
            if (nVar instanceof x0X.n.C1979n) {
                return nVar;
            }
            if (nVar instanceof x0X.n.w6) {
                return new x0X.n.w6(CollectionsKt.plus((Collection) list, (Iterable) ((x0X.n.w6) nVar).n()));
            }
            throw new NoWhenBranchMatchedException();
        }
        return coroutine_suspended;
    }
}
