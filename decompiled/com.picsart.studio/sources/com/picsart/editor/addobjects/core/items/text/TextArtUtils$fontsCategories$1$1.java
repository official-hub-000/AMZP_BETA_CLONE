package com.picsart.editor.addobjects.core.items.text;

import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/Vo/a;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.addobjects.core.items.text.TextArtUtils$fontsCategories$1$1", f = "TextArtUtils.kt", l = {85, 87}, m = "invokeSuspend", v = 1)
final class TextArtUtils$fontsCategories$1$1 extends SuspendLambda implements e {
    int label;

    public TextArtUtils$fontsCategories$1$1(b<? super TextArtUtils$fontsCategories$1$1> bVar) {
        super(2, bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new TextArtUtils$fontsCategories$1$1(bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super List<myobfuscated.Vo.a>> bVar) {
        return ((TextArtUtils$fontsCategories$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0039, code lost:
    
        if (r6 == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r5.label
            r2 = 2
            r3 = 0
            r4 = 1
            if (r1 == 0) goto L1d
            if (r1 == r4) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r6)
            goto L3c
        L11:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L19:
            kotlin.b.b(r6)
            goto L2f
        L1d:
            kotlin.b.b(r6)
            myobfuscated.dl0.s r6 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.m
            if (r6 != 0) goto L2f
            r5.label = r4
            com.picsart.editor.addobjects.core.items.text.TextArtUtils r6 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.a
            java.lang.Object r6 = r6.i(r3, r5)
            if (r6 != r0) goto L2f
            goto L3b
        L2f:
            myobfuscated.dl0.s r6 = com.picsart.editor.addobjects.core.items.text.TextArtUtils.m
            if (r6 == 0) goto L3f
            r5.label = r2
            java.lang.Object r6 = r6.p(r5)
            if (r6 != r0) goto L3c
        L3b:
            return r0
        L3c:
            r3 = r6
            java.util.List r3 = (java.util.List) r3
        L3f:
            if (r3 != 0) goto L44
            kotlin.collections.EmptyList r6 = kotlin.collections.EmptyList.INSTANCE
            return r6
        L44:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.addobjects.core.items.text.TextArtUtils$fontsCategories$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
