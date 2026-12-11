package com.picsart.studio.share.view;

import android.widget.TextView;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p1872t50.f;
import myobfuscated.p927fl0.l;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/fl0/l;", "Lmyobfuscated/t50/g;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/fl0/l;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.share.view.ShareViewExtensionKt$textChanges$1", f = "ShareViewExtension.kt", l = {38}, m = "invokeSuspend", v = 1)
final class ShareViewExtensionKt$textChanges$1 extends SuspendLambda implements e {
    final /* synthetic */ TextView $this_textChanges;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ShareViewExtensionKt$textChanges$1(TextView textView, b<? super ShareViewExtensionKt$textChanges$1> bVar) {
        super(2, bVar);
        this.$this_textChanges = textView;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ShareViewExtensionKt$textChanges$1 shareViewExtensionKt$textChanges$1 = new ShareViewExtensionKt$textChanges$1(this.$this_textChanges, bVar);
        shareViewExtensionKt$textChanges$1.L$0 = obj;
        return shareViewExtensionKt$textChanges$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(l lVar, b<? super w> bVar) {
        return ((ShareViewExtensionKt$textChanges$1) create(lVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        l lVar = (l) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            f fVar = new f(lVar);
            this.$this_textChanges.addTextChangedListener(fVar);
            myobfuscated.p1836sc0.b bVar = new myobfuscated.p1836sc0.b(3, this.$this_textChanges, fVar);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (kotlinx.coroutines.channels.b.a(lVar, bVar, this) == coroutineSingletons) {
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
