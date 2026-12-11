package com.picsart.chooser.media.files;

import com.picsart.chooser.ClickType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.files.MediaFilesContainerFragment$observeChooserFilesEvents$2", f = "MediaFilesContainerFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class MediaFilesContainerFragment$observeChooserFilesEvents$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ MediaFilesContainerFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaFilesContainerFragment$observeChooserFilesEvents$2(MediaFilesContainerFragment mediaFilesContainerFragment, b<? super MediaFilesContainerFragment$observeChooserFilesEvents$2> bVar) {
        super(2, bVar);
        this.this$0 = mediaFilesContainerFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new MediaFilesContainerFragment$observeChooserFilesEvents$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, b<? super w> bVar) {
        return ((MediaFilesContainerFragment$observeChooserFilesEvents$2) create(wVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ((com.picsart.chooser.media.a) this.this$0.n0.getValue()).w4(ClickType.ITEM);
        return w.a;
    }
}
