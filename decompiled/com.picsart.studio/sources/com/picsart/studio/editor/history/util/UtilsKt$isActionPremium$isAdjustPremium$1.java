package com.picsart.studio.editor.history.util;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.history.util.UtilsKt$isActionPremium$isAdjustPremium$1", f = "Utils.kt", l = {459, 460}, m = "invokeSuspend", v = 1)
public final class UtilsKt$isActionPremium$isAdjustPremium$1 extends SuspendLambda implements e {
    final /* synthetic */ Map<String, Object> $effectParams;
    final /* synthetic */ String $presetId;
    Object L$0;
    boolean Z$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UtilsKt$isActionPremium$isAdjustPremium$1(String str, Map<String, Object> map, b<? super UtilsKt$isActionPremium$isAdjustPremium$1> bVar) {
        super(2, bVar);
        this.$presetId = str;
        this.$effectParams = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new UtilsKt$isActionPremium$isAdjustPremium$1(this.$presetId, this.$effectParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((UtilsKt$isActionPremium$isAdjustPremium$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x004e, code lost:
    
        if (r7 == r0) goto L17;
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
            if (r1 == 0) goto L24
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r6.L$0
            com.picsart.studio.editor.tool.adjust.h r0 = (com.picsart.studio.editor.tool.adjust.h) r0
            kotlin.b.b(r7)
            goto L51
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            java.lang.Object r1 = r6.L$0
            com.picsart.studio.editor.tool.adjust.h r1 = (com.picsart.studio.editor.tool.adjust.h) r1
            kotlin.b.b(r7)
            goto L39
        L24:
            kotlin.b.b(r7)
            com.picsart.studio.editor.tool.adjust.h r1 = new com.picsart.studio.editor.tool.adjust.h
            r1.<init>()
            java.lang.String r7 = r6.$presetId
            r6.L$0 = r1
            r6.label = r3
            java.lang.Object r7 = r1.a(r7, r6)
            if (r7 != r0) goto L39
            goto L50
        L39:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto L5b
            java.util.Map<java.lang.String, java.lang.Object> r4 = r6.$effectParams
            r5 = 0
            r6.L$0 = r5
            r6.Z$0 = r7
            r6.label = r2
            java.lang.Object r7 = r1.b(r4, r6)
            if (r7 != r0) goto L51
        L50:
            return r0
        L51:
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 == 0) goto L5a
            goto L5b
        L5a:
            r3 = 0
        L5b:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.history.util.UtilsKt$isActionPremium$isAdjustPremium$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
