package com.picsart.chooser.font.custom;

import android.content.Intent;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.font.custom.FontPathParserImpl$fontPathsFromIntent$2", f = "FontPathParserImpl.kt", l = {17, 18}, m = "invokeSuspend", v = 1)
final class FontPathParserImpl$fontPathsFromIntent$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Intent $intent;
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FontPathParserImpl$fontPathsFromIntent$2(Intent intent, e eVar, myobfuscated.Gk0.b<? super FontPathParserImpl$fontPathsFromIntent$2> bVar) {
        super(2, bVar);
        this.$intent = intent;
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FontPathParserImpl$fontPathsFromIntent$2(this.$intent, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<String>> bVar) {
        return ((FontPathParserImpl$fontPathsFromIntent$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0039, code lost:
    
        if (r7 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004e, code lost:
    
        if (r7 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L21
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r7)
            goto L51
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            java.lang.Object r1 = r6.L$0
            android.content.ClipData r1 = (android.content.ClipData) r1
            kotlin.b.b(r7)
            goto L3c
        L21:
            kotlin.b.b(r7)
            android.content.Intent r7 = r6.$intent
            android.content.ClipData r7 = r7.getClipData()
            if (r7 == 0) goto L42
            com.picsart.chooser.font.custom.e r1 = r6.this$0
            r6.L$0 = r4
            r5 = 0
            r6.I$0 = r5
            r6.label = r3
            java.lang.Object r7 = com.picsart.chooser.font.custom.e.b(r1, r7, r6)
            if (r7 != r0) goto L3c
            goto L50
        L3c:
            java.util.List r7 = (java.util.List) r7
            if (r7 != 0) goto L41
            goto L42
        L41:
            return r7
        L42:
            com.picsart.chooser.font.custom.e r7 = r6.this$0
            android.content.Intent r1 = r6.$intent
            r6.L$0 = r4
            r6.label = r2
            java.lang.Object r7 = com.picsart.chooser.font.custom.e.a(r7, r1, r6)
            if (r7 != r0) goto L51
        L50:
            return r0
        L51:
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto L59
            java.util.List r4 = myobfuscated.Ck0.l.O(r7)
        L59:
            if (r4 != 0) goto L5e
            kotlin.collections.EmptyList r7 = kotlin.collections.EmptyList.INSTANCE
            return r7
        L5e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.font.custom.FontPathParserImpl$fontPathsFromIntent$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
