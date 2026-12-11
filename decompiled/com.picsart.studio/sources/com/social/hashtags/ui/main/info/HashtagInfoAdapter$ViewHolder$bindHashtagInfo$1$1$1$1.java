package com.social.hashtags.ui.main.info;

import com.ds.picsart.view.text.PicsartTextView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.social.hashtags.ui.main.info.HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1", f = "HashtagInfoAdapter.kt", l = {}, m = "invokeSuspend", v = 1)
public final class HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1 extends SuspendLambda implements e {
    final /* synthetic */ String[] $it;
    int label;
    final /* synthetic */ myobfuscated.p2351zh0.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1(myobfuscated.p2351zh0.b bVar, String[] strArr, myobfuscated.Gk0.b<? super HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$it = strArr;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1(this.this$0, this.$it, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagInfoAdapter$ViewHolder$bindHashtagInfo$1$1$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        PicsartTextView picsartTextView = this.this$0.g;
        if (picsartTextView != null) {
            picsartTextView.setText(this.$it[0]);
        }
        PicsartTextView picsartTextView2 = this.this$0.j;
        if (picsartTextView2 != null) {
            picsartTextView2.setText(this.$it[1]);
        }
        PicsartTextView picsartTextView3 = this.this$0.i;
        if (picsartTextView3 != null) {
            picsartTextView3.setText(this.$it[2]);
        }
        return w.a;
    }
}
