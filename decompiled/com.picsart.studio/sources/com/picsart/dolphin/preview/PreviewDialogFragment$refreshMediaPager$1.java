package com.picsart.dolphin.preview;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2304z3.Y;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/z3/Y;", "Lmyobfuscated/so/f0;", "pagingData", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/z3/Y;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.dolphin.preview.PreviewDialogFragment$refreshMediaPager$1", f = "PreviewDialogFragment.kt", l = {206}, m = "invokeSuspend", v = 1)
final class PreviewDialogFragment$refreshMediaPager$1 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ PreviewDialogFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PreviewDialogFragment$refreshMediaPager$1(PreviewDialogFragment previewDialogFragment, b<? super PreviewDialogFragment$refreshMediaPager$1> bVar) {
        super(2, bVar);
        this.this$0 = previewDialogFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        PreviewDialogFragment$refreshMediaPager$1 previewDialogFragment$refreshMediaPager$1 = new PreviewDialogFragment$refreshMediaPager$1(this.this$0, bVar);
        previewDialogFragment$refreshMediaPager$1.L$0 = obj;
        return previewDialogFragment$refreshMediaPager$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Y y, b<? super w> bVar) {
        return ((PreviewDialogFragment$refreshMediaPager$1) create(y, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Y y = (Y) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p092Dx.c cVar = this.this$0.x0;
            this.L$0 = null;
            this.label = 1;
            if (cVar.y(y, this) == coroutineSingletons) {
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
