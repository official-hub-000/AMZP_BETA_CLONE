package com.picsart.contentfilter;

import android.widget.Button;
import com.picsart.studio.reusableviews.button.PicsartButton;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p2070vu.a;
import myobfuscated.p693cR.f;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/vu/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/vu/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.contentfilter.ContentFilterDialogFragment$onViewCreated$4", f = "ContentFilterDialogFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ContentFilterDialogFragment$onViewCreated$4 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ContentFilterDialogFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContentFilterDialogFragment$onViewCreated$4(ContentFilterDialogFragment contentFilterDialogFragment, b<? super ContentFilterDialogFragment$onViewCreated$4> bVar) {
        super(2, bVar);
        this.this$0 = contentFilterDialogFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ContentFilterDialogFragment$onViewCreated$4 contentFilterDialogFragment$onViewCreated$4 = new ContentFilterDialogFragment$onViewCreated$4(this.this$0, bVar);
        contentFilterDialogFragment$onViewCreated$4.L$0 = obj;
        return contentFilterDialogFragment$onViewCreated$4;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(a aVar, b<? super w> bVar) {
        return ((ContentFilterDialogFragment$onViewCreated$4) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar = (a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        f fVar = this.this$0.u0;
        if (fVar != null) {
            ((Button) fVar.e.e).setVisibility(aVar.b.a ? 0 : 8);
            ((PicsartButton) fVar.c.d).setEnabled(aVar.a.a);
        }
        myobfuscated.p2354zk.c cVar = this.this$0.v0;
        if (cVar != null) {
            myobfuscated.p2354zk.c.y(cVar, aVar.c);
        }
        return w.a;
    }
}
