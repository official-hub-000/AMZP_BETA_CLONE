package com.picsart.imagebrowser.ui.adapter.viewholder;

import android.view.View;
import android.widget.ImageView;
import com.picsart.social.ClickAction;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/view/View;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/view/View;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.ui.adapter.viewholder.AIGeneratedApplyContentViewHolder$bind$1$4", f = "AIGeneratedApplyContentViewHolder.kt", l = {}, m = "invokeSuspend", v = 1)
final class AIGeneratedApplyContentViewHolder$bind$1$4 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.p686cI.a $itemClickListener;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AIGeneratedApplyContentViewHolder$bind$1$4(myobfuscated.p686cI.a aVar, a aVar2, myobfuscated.Gk0.b<? super AIGeneratedApplyContentViewHolder$bind$1$4> bVar) {
        super(2, bVar);
        this.$itemClickListener = aVar;
        this.this$0 = aVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AIGeneratedApplyContentViewHolder$bind$1$4(this.$itemClickListener, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(View view, myobfuscated.Gk0.b<? super w> bVar) {
        return ((AIGeneratedApplyContentViewHolder$bind$1$4) create(view, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$itemClickListener.g0(null, -1, ClickAction.ACTION_INFO_CARD_CTA, (ImageView) this.this$0.b.c);
        return w.a;
    }
}
