package com.picsart.payment.impl.subscription.data.web;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.G90.l;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1919tk0.p;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/tk0/p;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.subscription.data.web.WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1", f = "WebRemotePackagesProviderImpl.kt", l = {37}, m = "invokeSuspend", v = 1)
public final class WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ com.picsart.payment.impl.subscription.data.web.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/subscription/data/web/WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1$a", "Lmyobfuscated/Vi/a;", "", "Lmyobfuscated/tk0/p;", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends p>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1(com.picsart.payment.impl.subscription.data.web.a aVar, b<? super WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, b<? super List<p>> bVar) {
        return ((WebRemotePackagesProviderImpl$getRemotePackages$2$consumablePackagesDeferred$1) create(a2, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            com.picsart.payment.impl.subscription.data.web.a aVar = this.this$0;
            com.picsart.subscription.settings.b bVar = aVar.a;
            l lVar = aVar.c;
            Type type = new a().getType();
            j.i(type, "getType(...)");
            this.label = 1;
            obj = bVar.e(lVar, type, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        List list = (List) obj;
        return list == null ? EmptyList.INSTANCE : list;
    }
}
