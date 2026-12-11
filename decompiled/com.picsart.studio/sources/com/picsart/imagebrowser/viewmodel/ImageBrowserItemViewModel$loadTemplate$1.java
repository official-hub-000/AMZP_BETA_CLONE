package com.picsart.imagebrowser.viewmodel;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/mt/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.imagebrowser.viewmodel.ImageBrowserItemViewModel$loadTemplate$1", f = "ImageBrowserItemViewModel.kt", l = {56, 56}, m = "invokeSuspend", v = 1)
final class ImageBrowserItemViewModel$loadTemplate$1 extends SuspendLambda implements e {
    final /* synthetic */ String $templateId;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageBrowserItemViewModel$loadTemplate$1(a aVar, String str, b<? super ImageBrowserItemViewModel$loadTemplate$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$templateId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ImageBrowserItemViewModel$loadTemplate$1 imageBrowserItemViewModel$loadTemplate$1 = new ImageBrowserItemViewModel$loadTemplate$1(this.this$0, this.$templateId, bVar);
        imageBrowserItemViewModel$loadTemplate$1.L$0 = obj;
        return imageBrowserItemViewModel$loadTemplate$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((ImageBrowserItemViewModel$loadTemplate$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r0.emit(r7, r6) == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L25
            if (r2 == r4) goto L1d
            if (r2 != r3) goto L15
            kotlin.b.b(r7)
            goto L48
        L15:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1d:
            java.lang.Object r0 = r6.L$1
            myobfuscated.gl0.h r0 = (myobfuscated.p997gl0.h) r0
            kotlin.b.b(r7)
            goto L3b
        L25:
            kotlin.b.b(r7)
            com.picsart.imagebrowser.viewmodel.a r7 = r6.this$0
            com.picsart.chooser.template.domain.a r7 = r7.e
            java.lang.String r2 = r6.$templateId
            r6.L$0 = r5
            r6.L$1 = r0
            r6.label = r4
            java.lang.Object r7 = r7.a(r2, r6)
            if (r7 != r1) goto L3b
            goto L47
        L3b:
            r6.L$0 = r5
            r6.L$1 = r5
            r6.label = r3
            java.lang.Object r7 = r0.emit(r7, r6)
            if (r7 != r1) goto L48
        L47:
            return r1
        L48:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.imagebrowser.viewmodel.ImageBrowserItemViewModel$loadTemplate$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
