package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2952l;
import myobfuscated.p997gl0.C4377f;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0000H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lkotlin/Pair;", "Lmyobfuscated/bJ/L;", "Lcom/picsart/image/ImageItem;", "pair", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideUnHideImageBrowserUseCase$bind$2", f = "HideUnHideImageBrowserUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class HideUnHideImageBrowserUseCase$bind$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ C2564t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HideUnHideImageBrowserUseCase$bind$2(C2564t c2564t, myobfuscated.Gk0.b<? super HideUnHideImageBrowserUseCase$bind$2> bVar) {
        super(2, bVar);
        this.this$0 = c2564t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HideUnHideImageBrowserUseCase$bind$2 hideUnHideImageBrowserUseCase$bind$2 = new HideUnHideImageBrowserUseCase$bind$2(this.this$0, bVar);
        hideUnHideImageBrowserUseCase$bind$2.L$0 = obj;
        return hideUnHideImageBrowserUseCase$bind$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Pair<myobfuscated.p618bJ.L, ? extends ImageItem> pair, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((HideUnHideImageBrowserUseCase$bind$2) create(pair, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Pair pair = (Pair) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        ImageItem imageItem = (ImageItem) pair.getSecond();
        if (imageItem == null) {
            return C4377f.a;
        }
        return new C2952l(new HideUnHideImageBrowserUseCase$bind$2$1$2(null), new myobfuscated.p997gl0.u(new HideUnHideImageBrowserUseCase$bind$2$1$1(pair, this.this$0, imageItem, null)));
    }
}
