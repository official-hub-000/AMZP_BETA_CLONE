package com.picsart.chooser.media.presenter;

import com.picsart.studio.R;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.media.presenter.MediaViewHolderForSpaces$1", f = "MediaViewHolderForSpaces.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaViewHolderForSpaces$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Ref$LongRef $currentTime;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaViewHolderForSpaces$1(Ref$LongRef ref$LongRef, e eVar, myobfuscated.Gk0.b<? super MediaViewHolderForSpaces$1> bVar) {
        super(2, bVar);
        this.$currentTime = ref$LongRef;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new MediaViewHolderForSpaces$1(this.$currentTime, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((MediaViewHolderForSpaces$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        long jCurrentTimeMillis = System.currentTimeMillis();
        Ref$LongRef ref$LongRef = this.$currentTime;
        long j = jCurrentTimeMillis - ref$LongRef.element;
        w wVar = w.a;
        if (j < 300) {
            return wVar;
        }
        ref$LongRef.element = System.currentTimeMillis();
        Object tag = this.this$0.itemView.getTag(R.id.tag);
        String str = tag instanceof String ? (String) tag : null;
        if (str == null) {
            str = "";
        }
        this.this$0.o.invoke(new Integer(this.this$0.getBindingAdapterPosition()), str);
        this.this$0.o.invoke(new Integer(-2), str);
        return wVar;
    }
}
