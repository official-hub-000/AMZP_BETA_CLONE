package com.picsart.editor.addobjects.core.items.text;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.text.TextArtUtils$observeFonts$3", f = "TextArtUtils.kt", l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m = "invokeSuspend", v = 1)
final class TextArtUtils$observeFonts$3 extends SuspendLambda implements e {
    int label;

    public TextArtUtils$observeFonts$3(b<? super TextArtUtils$observeFonts$3> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TextArtUtils$observeFonts$3(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((TextArtUtils$observeFonts$3) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0049, code lost:
    
        if (r5.a(r1, r4) == r0) goto L15;
     */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r5v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r5) {
        /*
            r4 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r4.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r5)
            goto L4c
        L10:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L18:
            kotlin.b.b(r5)
            goto L34
        L1c:
            kotlin.b.b(r5)
            com.picsart.editor.addobjects.core.items.text.TextArtUtils r5 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.a
            java.lang.Object r5 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.g
            java.lang.Object r5 = r5.getValue()
            myobfuscated.yp.a r5 = (myobfuscated.p2289yp.a) r5
            r4.label = r3
            com.picsart.chooser.font.recent.domain.a r5 = (com.picsart.chooser.font.recent.domain.a) r5
            java.lang.Object r5 = r5.b(r4)
            if (r5 != r0) goto L34
            goto L4b
        L34:
            com.picsart.editor.addobjects.core.items.text.TextArtUtils r5 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.a
            java.lang.Object r5 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.f
            java.lang.Object r5 = r5.getValue()
            com.picsart.chooser.font.custom.domain.b r5 = (com.picsart.chooser.font.custom.domain.b) r5
            myobfuscated.so.W r1 = new myobfuscated.so.W
            r1.<init>()
            r4.label = r2
            java.lang.Object r5 = r5.a(r1, r4)
            if (r5 != r0) goto L4c
        L4b:
            return r0
        L4c:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.core.items.text.TextArtUtils$observeFonts$3.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
