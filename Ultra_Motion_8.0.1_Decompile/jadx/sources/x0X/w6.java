package x0X;

import java.util.Collection;
import java.util.Iterator;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes10.dex */
public abstract class w6 {

    /* JADX INFO: loaded from: classes5.dex */
    static final class j extends ContinuationImpl {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        /* synthetic */ Object f79010n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f79011t;

        j(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f79010n = obj;
            this.f79011t |= Integer.MIN_VALUE;
            return w6.Uo(null, this);
        }
    }

    public static final boolean J2(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        return nVar instanceof n.w6;
    }

    public static final boolean O(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        return nVar instanceof n.C1979n;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object Uo(Function1 function1, Continuation continuation) throws Throwable {
        j jVar;
        if (continuation instanceof j) {
            jVar = (j) continuation;
            int i2 = jVar.f79011t;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jVar.f79011t = i2 - Integer.MIN_VALUE;
            } else {
                jVar = new j(continuation);
            }
        } else {
            jVar = new j(continuation);
        }
        Object objInvoke = jVar.f79010n;
        Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = jVar.f79011t;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(objInvoke);
                jVar.f79011t = 1;
                objInvoke = function1.invoke(jVar);
                if (objInvoke == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i3 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objInvoke);
            }
            return new n.w6(objInvoke);
        } catch (Throwable th) {
            return new n.C1979n(th);
        }
    }

    public static final n n(Function0 action) {
        Intrinsics.checkNotNullParameter(action, "action");
        try {
            return new n.w6(action.invoke());
        } catch (Throwable th) {
            return new n.C1979n(th);
        }
    }

    public static final Object nr(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        if (nVar instanceof n.w6) {
            return ((n.w6) nVar).n();
        }
        return null;
    }

    public static final Object rl(n nVar) {
        Intrinsics.checkNotNullParameter(nVar, "<this>");
        if (nVar instanceof n.C1979n) {
            return ((n.C1979n) nVar).n();
        }
        return null;
    }

    public static final n t(Collection collection) {
        Intrinsics.checkNotNullParameter(collection, "<this>");
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            n nVar = (n) it.next();
            if (nVar instanceof n.C1979n) {
                return new n.C1979n(((n.C1979n) nVar).n());
            }
        }
        return new n.w6(Unit.INSTANCE);
    }
}
