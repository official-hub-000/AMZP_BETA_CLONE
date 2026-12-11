package com.picsart.premium.packagelist;

import com.picsart.studio.R;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.premium.packagelist.PremiumCategoryViewModel$1", f = "PremiumCategoryViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class PremiumCategoryViewModel$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PremiumCategoryViewModel$1(a aVar, myobfuscated.Gk0.b<? super PremiumCategoryViewModel$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PremiumCategoryViewModel$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PremiumCategoryViewModel$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean zA = this.this$0.e.a();
        this.this$0.getClass();
        a aVar = this.this$0;
        M m = aVar.g;
        myobfuscated.QQ.a aVar2 = aVar.c.a;
        ArrayList arrayList = new ArrayList();
        myobfuscated.p695cT.b bVar = aVar2.a;
        arrayList.add(new myobfuscated.p223Ko.c("all", bVar.a(R.string.shop_tab_premium, ""), "premium"));
        if (!zA) {
            arrayList.add(new myobfuscated.p223Ko.c("mine", bVar.a(R.string.shop_tab_mine, ""), "purchased"));
        }
        m.i(arrayList);
        return w.a;
    }
}
