package com.picsart.collections.view;

import android.graphics.Typeface;
import android.widget.TextView;
import com.inmobi.media.core.config.models.AdConfig;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.collections.view.CollectionsRibbonView$organizeTxt$1$1", f = "CollectionsRibbonView.kt", l = {AdConfig.DEFAULT_PING_V2_INTERVAL_NORMAL}, m = "invokeSuspend", v = 1)
final class CollectionsRibbonView$organizeTxt$1$1 extends SuspendLambda implements e {
    final /* synthetic */ TextView $this_apply;
    Object L$0;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionsRibbonView$organizeTxt$1$1(TextView textView, b bVar, myobfuscated.Gk0.b<? super CollectionsRibbonView$organizeTxt$1$1> bVar2) {
        super(2, bVar2);
        this.$this_apply = textView;
        this.this$0 = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionsRibbonView$organizeTxt$1$1(this.$this_apply, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CollectionsRibbonView$organizeTxt$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        TextView textView;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            TextView textView2 = this.$this_apply;
            com.picsart.service.a aVar = (com.picsart.service.a) this.this$0.getViewModel().c.getValue();
            this.L$0 = textView2;
            this.label = 1;
            Object objB = aVar.b(this);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            textView = textView2;
            obj = objB;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            textView = (TextView) this.L$0;
            kotlin.b.b(obj);
        }
        textView.setTypeface((Typeface) obj);
        return w.a;
    }
}
