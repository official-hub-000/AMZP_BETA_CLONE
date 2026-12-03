package sJa;

import GJW.C;
import GJW.Lu;
import GJW.vd;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes7.dex */
public abstract class Dsr {

    /* JADX INFO: loaded from: classes2.dex */
    static final class j extends SuspendLambda implements Function2 {

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        final /* synthetic */ Function1[] f77019O;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        int f77020n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private /* synthetic */ Object f77021t;

        /* JADX INFO: renamed from: sJa.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes9.dex */
        static final class C1877j extends SuspendLambda implements Function2 {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            int f77022n;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ Function1 f77023t;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            C1877j(Function1 function1, Continuation continuation) {
                super(2, continuation);
                this.f77023t = function1;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C1877j(this.f77023t, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(vd vdVar, Continuation continuation) {
                return ((C1877j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) throws Throwable {
                Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i2 = this.f77022n;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                ResultKt.throwOnFailure(obj);
                Function1 function1 = this.f77023t;
                this.f77022n = 1;
                Object objInvoke = function1.invoke(this);
                return objInvoke == coroutine_suspended ? coroutine_suspended : objInvoke;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        j(Function1[] function1Arr, Continuation continuation) {
            super(2, continuation);
            this.f77019O = function1Arr;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            j jVar = new j(this.f77019O, continuation);
            jVar.f77021t = obj;
            return jVar;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(vd vdVar, Continuation continuation) {
            return ((j) create(vdVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Object coroutine_suspended = IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = this.f77020n;
            if (i2 != 0) {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            vd vdVar = (vd) this.f77021t;
            List list = ArraysKt.toList(this.f77019O);
            ArrayList arrayList = new ArrayList(CollectionsKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C.rl(vdVar, null, null, new C1877j((Function1) it.next(), null), 3, null));
            }
            this.f77020n = 1;
            Object objN = GJW.Wre.n(arrayList, this);
            return objN == coroutine_suspended ? coroutine_suspended : objN;
        }
    }

    public static final Object n(Function1[] function1Arr, Continuation continuation) {
        return Lu.J2(new j(function1Arr, null), continuation);
    }
}
