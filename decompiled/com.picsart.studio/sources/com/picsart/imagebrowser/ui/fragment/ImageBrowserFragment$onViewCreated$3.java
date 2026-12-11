package com.picsart.imagebrowser.ui.fragment;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p618bJ.m0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/oJ/a;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/oJ/a;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.ui.fragment.ImageBrowserFragment$onViewCreated$3", f = "ImageBrowserFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserFragment$onViewCreated$3 extends SuspendLambda implements e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ ImageBrowserFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserFragment$onViewCreated$3(ImageBrowserFragment imageBrowserFragment, myobfuscated.Gk0.b<? super ImageBrowserFragment$onViewCreated$3> bVar) {
        super(2, bVar);
        this.this$0 = imageBrowserFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserFragment$onViewCreated$3 imageBrowserFragment$onViewCreated$3 = new ImageBrowserFragment$onViewCreated$3(this.this$0, bVar);
        imageBrowserFragment$onViewCreated$3.L$0 = obj;
        return imageBrowserFragment$onViewCreated$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p1542oJ.a aVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ImageBrowserFragment$onViewCreated$3) create(aVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.p1542oJ.a aVar = (myobfuscated.p1542oJ.a) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (!aVar.b) {
            this.this$0.e0.b(new m0(aVar.a));
        }
        return w.a;
    }
}
