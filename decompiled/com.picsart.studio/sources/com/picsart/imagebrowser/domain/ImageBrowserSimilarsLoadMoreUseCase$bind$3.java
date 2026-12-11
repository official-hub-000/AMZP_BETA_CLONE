package com.picsart.imagebrowser.domain;

import com.picsart.imagebrowser.ui.ImageBrowserContentType;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ContentType;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.C2947g;
import myobfuscated.p2038vR.InterfaceC5483a;
import myobfuscated.p618bJ.C4130a0;
import myobfuscated.p618bJ.C4132b0;
import myobfuscated.p618bJ.C4143l;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0005\u0010\u0006"}, d2 = {"Lmyobfuscated/MM/c;", "Lmyobfuscated/VT/K;", "it", "Lmyobfuscated/gl0/g;", "Lmyobfuscated/vR/a;", "<anonymous>", "(Lmyobfuscated/MM/c;)Lmyobfuscated/gl0/g;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.ImageBrowserSimilarsLoadMoreUseCase$bind$3", f = "ImageBrowserSimilarsLoadMoreUseCase.kt", l = {}, m = "invokeSuspend", v = 1)
final class ImageBrowserSimilarsLoadMoreUseCase$bind$3 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ Object L$0;
    int label;

    public ImageBrowserSimilarsLoadMoreUseCase$bind$3(myobfuscated.Gk0.b<? super ImageBrowserSimilarsLoadMoreUseCase$bind$3> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ImageBrowserSimilarsLoadMoreUseCase$bind$3 imageBrowserSimilarsLoadMoreUseCase$bind$3 = new ImageBrowserSimilarsLoadMoreUseCase$bind$3(bVar);
        imageBrowserSimilarsLoadMoreUseCase$bind$3.L$0 = obj;
        return imageBrowserSimilarsLoadMoreUseCase$bind$3;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.MM.c cVar, myobfuscated.Gk0.b<? super InterfaceC4378g> bVar) {
        return ((ImageBrowserSimilarsLoadMoreUseCase$bind$3) create(cVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        if (cVar instanceof myobfuscated.MM.b) {
            ImageBrowserUiAction$ContentType imageBrowserUiAction$ContentType = ImageBrowserUiAction$ContentType.SIMILARS;
            myobfuscated.VT.K k = (myobfuscated.VT.K) ((myobfuscated.MM.b) cVar).a;
            return new C2947g(new InterfaceC5483a[]{new C4132b0(imageBrowserUiAction$ContentType, k.b.length() > 0, k.a), new C4143l(k.a, ImageBrowserContentType.SIMILAR)});
        }
        if (cVar instanceof myobfuscated.MM.a) {
            return new myobfuscated.CR.a(new C4130a0(ImageBrowserUiAction$ContentType.SIMILARS, ((myobfuscated.MM.a) cVar).a), 12);
        }
        throw new NoWhenBranchMatchedException();
    }
}
