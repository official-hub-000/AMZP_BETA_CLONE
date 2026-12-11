package com.picsart.subscription.credits.ui;

import com.picsart.analytics.EventParams;
import com.picsart.payment.impl.subscription.domain.d;
import kotlin.Metadata;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.subscription.credits.ui.CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1", f = "CreditsDragAndDropScreenViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1 extends SuspendLambda implements e {
    final /* synthetic */ int $credits;
    final /* synthetic */ int $creditsLeft;
    final /* synthetic */ String $source;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1(a aVar, String str, int i, int i2, myobfuscated.Gk0.b<? super CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$source = str;
        this.$credits = i;
        this.$creditsLeft = i2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1(this.this$0, this.$source, this.$credits, this.$creditsLeft, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CreditsDragAndDropScreenViewModel$trackScreenOpenEvent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p624bP.a aVarB = ((d) this.this$0.e).b();
        String value = aVarB.k.b.getValue();
        if (!aVarB.a) {
            value = null;
        }
        if (value == null) {
            value = "free";
        }
        myobfuscated.p203Jk.c cVar = this.this$0.c;
        String str = this.$source;
        int i = this.$credits;
        int i2 = this.$creditsLeft;
        MapBuilder mapBuilder = new MapBuilder();
        mapBuilder.put(EventParams.SCREEN_NAME.getValue(), "credits_jar");
        mapBuilder.put(EventParams.SOURCE.getValue(), str);
        mapBuilder.put(EventParams.STATUS.getValue(), value);
        mapBuilder.put("credits_gets", new Integer(i));
        mapBuilder.put("credits_left", new Integer(i2));
        cVar.a(new myobfuscated.p203Jk.e("credits_screen_open", mapBuilder.build()));
        return w.a;
    }
}
