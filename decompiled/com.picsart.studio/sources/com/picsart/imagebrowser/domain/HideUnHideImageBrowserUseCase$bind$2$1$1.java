package com.picsart.imagebrowser.domain;

import com.picsart.image.ImageItem;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/vR/a;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.imagebrowser.domain.HideUnHideImageBrowserUseCase$bind$2$1$1", f = "HideUnHideImageBrowserUseCase.kt", l = {31, 33, 37, 45}, m = "invokeSuspend", v = 1)
public final class HideUnHideImageBrowserUseCase$bind$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ ImageItem $it;
    final /* synthetic */ Pair<myobfuscated.p618bJ.L, ImageItem> $pair;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ C2564t this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HideUnHideImageBrowserUseCase$bind$2$1$1(Pair<myobfuscated.p618bJ.L, ? extends ImageItem> pair, C2564t c2564t, ImageItem imageItem, myobfuscated.Gk0.b<? super HideUnHideImageBrowserUseCase$bind$2$1$1> bVar) {
        super(2, bVar);
        this.$pair = pair;
        this.this$0 = c2564t;
        this.$it = imageItem;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        HideUnHideImageBrowserUseCase$bind$2$1$1 hideUnHideImageBrowserUseCase$bind$2$1$1 = new HideUnHideImageBrowserUseCase$bind$2$1$1(this.$pair, this.this$0, this.$it, bVar);
        hideUnHideImageBrowserUseCase$bind$2$1$1.L$0 = obj;
        return hideUnHideImageBrowserUseCase$bind$2$1$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((HideUnHideImageBrowserUseCase$bind$2$1$1) create(hVar, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0051, code lost:
    
        if (r11 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006a, code lost:
    
        if (r11 == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x009b, code lost:
    
        if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r11, r10) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00cb, code lost:
    
        if (kotlinx.coroutines.flow.AbstractC2948h.q(r0, r11, r10) == r1) goto L37;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.domain.HideUnHideImageBrowserUseCase$bind$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
