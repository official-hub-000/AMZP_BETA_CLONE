package com.picsart.payment.impl.inapp.data;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1468nP.l;
import myobfuscated.p1468nP.t;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "Lmyobfuscated/l60/h1;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$getPackageDetails$2", f = "OneTimePaymentRepoImpl.kt", l = {51}, m = "invokeSuspend", v = 1)
final class OneTimePaymentRepoImpl$getPackageDetails$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX INFO: renamed from: com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$getPackageDetails$2$1, reason: invalid class name */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/nP/t;", "", "", "Lmyobfuscated/l60/h1;", "<anonymous>", "(Lmyobfuscated/nP/t;)Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
    @myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$getPackageDetails$2$1", f = "OneTimePaymentRepoImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements e {
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ a this$0;

        /* JADX INFO: renamed from: com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$getPackageDetails$2$1$1, reason: invalid class name and collision with other inner class name */
        @Metadata(d1 = {"\u0000\u0010\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "", "Lmyobfuscated/l60/h1;", "<anonymous>", "()Ljava/util/Map;"}, k = 3, mv = {2, 2, 0})
        @myobfuscated.Ik0.c(c = "com.picsart.payment.impl.inapp.data.OneTimePaymentRepoImpl$getPackageDetails$2$1$1", f = "OneTimePaymentRepoImpl.kt", l = {55}, m = "invokeSuspend", v = 1)
        public static final class C11481 extends SuspendLambda implements myobfuscated.Qk0.c {
            final /* synthetic */ t $$this$mergeFromServices;
            int label;
            final /* synthetic */ a this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C11481(t tVar, a aVar, myobfuscated.Gk0.b<? super C11481> bVar) {
                super(1, bVar);
                this.$$this$mergeFromServices = tVar;
                this.this$0 = aVar;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
                return new C11481(this.$$this$mergeFromServices, this.this$0, bVar);
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(myobfuscated.Gk0.b<? super Map<String, C4686h1>> bVar) {
                return ((C11481) create(bVar)).invokeSuspend(w.a);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
                int i = this.label;
                l lVar = l.a;
                if (i == 0) {
                    kotlin.b.b(obj);
                    t tVar = this.$$this$mergeFromServices;
                    this.label = 1;
                    obj = tVar.k(lVar, this);
                    if (obj == coroutineSingletons) {
                        return coroutineSingletons;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                }
                a aVar = this.this$0;
                t tVar2 = this.$$this$mergeFromServices;
                Map map = (Map) obj;
                if (!map.isEmpty()) {
                    ConcurrentHashMap concurrentHashMapA = aVar.a.a(tVar2.a(), lVar);
                    concurrentHashMapA.clear();
                    concurrentHashMapA.putAll(map);
                }
                return obj;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(a aVar, myobfuscated.Gk0.b<? super AnonymousClass1> bVar) {
            super(2, bVar);
            this.this$0 = aVar;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, bVar);
            anonymousClass1.L$0 = obj;
            return anonymousClass1;
        }

        @Override // myobfuscated.Qk0.e
        public final Object invoke(t tVar, myobfuscated.Gk0.b<? super Map<String, C4686h1>> bVar) {
            return ((AnonymousClass1) create(tVar, bVar)).invokeSuspend(w.a);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            t tVar = (t) this.L$0;
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(obj);
                return obj;
            }
            kotlin.b.b(obj);
            ConcurrentHashMap concurrentHashMapA = this.this$0.a.a(tVar.a(), l.a);
            C11481 c11481 = new C11481(tVar, this.this$0, null);
            this.L$0 = null;
            this.label = 1;
            Serializable serializableD = com.picsart.payment.api.subscription.b.d(concurrentHashMapA, c11481, this);
            return serializableD == coroutineSingletons ? coroutineSingletons : serializableD;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OneTimePaymentRepoImpl$getPackageDetails$2(a aVar, myobfuscated.Gk0.b<? super OneTimePaymentRepoImpl$getPackageDetails$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new OneTimePaymentRepoImpl$getPackageDetails$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Map<String, C4686h1>> bVar) {
        return ((OneTimePaymentRepoImpl$getPackageDetails$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        ArrayList arrayListB = this.this$0.b();
        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, null);
        this.label = 1;
        Object objJ = com.picsart.payment.api.subscription.b.j(arrayListB, anonymousClass1, this);
        return objJ == coroutineSingletons ? coroutineSingletons : objJ;
    }
}
