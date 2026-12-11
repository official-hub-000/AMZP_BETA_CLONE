package com.picsart.payment.impl.inapp.genaitools.domain;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.payment.impl.inapp.genaitools.domain.GetTouchPointsForLoginPageRepo$getTouchPoints$2", f = "GetTouchPointsForLoginPageRepo.kt", l = {14}, m = "invokeSuspend", v = 1)
final class GetTouchPointsForLoginPageRepo$getTouchPoints$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ myobfuscated.HP.a this$0;

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000*\u0001\u0000\b\n\u0018\u00002\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/payment/impl/inapp/genaitools/domain/GetTouchPointsForLoginPageRepo$getTouchPoints$2$a", "Lmyobfuscated/Vi/a;", "", "", "_payment_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<List<? extends String>> {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GetTouchPointsForLoginPageRepo$getTouchPoints$2(myobfuscated.HP.a aVar, myobfuscated.Gk0.b<? super GetTouchPointsForLoginPageRepo$getTouchPoints$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new GetTouchPointsForLoginPageRepo$getTouchPoints$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a2, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((GetTouchPointsForLoginPageRepo$getTouchPoints$2) create(a2, bVar)).invokeSuspend(w.a);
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
        myobfuscated.KS.b bVar = this.this$0.a;
        Type type = new a().getType();
        j.i(type, "getType(...)");
        EmptyList emptyList = EmptyList.INSTANCE;
        this.label = 1;
        Object objN = ((com.picsart.settings.impl.a) bVar).n("show_login_before_payment", type, emptyList, this);
        return objN == coroutineSingletons ? coroutineSingletons : objN;
    }
}
