package com.picsart.comments.impl.actionpanel;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p727cu.C;
import myobfuscated.p997gl0.q;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/lang/String;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.actionpanel.CommentActionPanelView$watchData$1$1", f = "CommentActionPanelView.kt", l = {Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE}, m = "invokeSuspend", v = 1)
final class CommentActionPanelView$watchData$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1206ju.b $this_apply;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ h this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentActionPanelView$watchData$1$1(h hVar, myobfuscated.p1206ju.b bVar, myobfuscated.Gk0.b<? super CommentActionPanelView$watchData$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = hVar;
        this.$this_apply = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        CommentActionPanelView$watchData$1$1 commentActionPanelView$watchData$1$1 = new CommentActionPanelView$watchData$1$1(this.this$0, this.$this_apply, bVar);
        commentActionPanelView$watchData$1$1.L$0 = obj;
        return commentActionPanelView$watchData$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(String str, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CommentActionPanelView$watchData$1$1) create(str, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            q qVar = this.this$0.g;
            C c = new C(this.$this_apply.h.getSelectionStart(), str);
            this.L$0 = null;
            this.label = 1;
            if (qVar.emit(c, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
