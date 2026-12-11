package com.picsart.subscription.seasonalgifts.data;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.seasonalgifts.data.DailyGiftToolsRepositoryImpl$updateTools$2", f = "DailyGiftToolsRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DailyGiftToolsRepositoryImpl$updateTools$2 extends SuspendLambda implements e {
    final /* synthetic */ String $promoId;
    final /* synthetic */ List<String> $tools;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DailyGiftToolsRepositoryImpl$updateTools$2(a aVar, String str, List<String> list, b<? super DailyGiftToolsRepositoryImpl$updateTools$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$promoId = str;
        this.$tools = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DailyGiftToolsRepositoryImpl$updateTools$2(this.this$0, this.$promoId, this.$tools, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DailyGiftToolsRepositoryImpl$updateTools$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        a aVar = this.this$0;
        ArrayList arrayListA = aVar.d;
        if (arrayListA == null) {
            arrayListA = a.a(aVar);
        }
        String str = this.$promoId;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : arrayListA) {
            if (!j.e(((myobfuscated.B90.b) obj2).a, str)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayListH1 = u.h1(arrayList, new myobfuscated.B90.b(this.$promoId, u.G0(this.$tools)));
        a aVar2 = this.this$0;
        aVar2.d = arrayListH1;
        aVar2.e(arrayListH1);
        return w.a;
    }
}
