package com.picsart.studio.editor.tool.adjust.autoAdjust;

import android.graphics.Bitmap;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p2097wC.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lmyobfuscated/wC/h;", "<anonymous>", "()Lmyobfuscated/wC/h;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetFetcher$fetchThumbRes$1", f = "AdjustPresetFetcher.kt", l = {54, 62}, m = "invokeSuspend", v = 1)
final class AdjustPresetFetcher$fetchThumbRes$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ Bitmap $previewBitmap;
    final /* synthetic */ h $thumbItem;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ myobfuscated.TX.b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AdjustPresetFetcher$fetchThumbRes$1(myobfuscated.TX.b bVar, h hVar, Bitmap bitmap, myobfuscated.Gk0.b<? super AdjustPresetFetcher$fetchThumbRes$1> bVar2) {
        super(1, bVar2);
        this.this$0 = bVar;
        this.$thumbItem = hVar;
        this.$previewBitmap = bitmap;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(myobfuscated.Gk0.b<?> bVar) {
        return new AdjustPresetFetcher$fetchThumbRes$1(this.this$0, this.$thumbItem, this.$previewBitmap, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(myobfuscated.Gk0.b<? super h> bVar) {
        return ((AdjustPresetFetcher$fetchThumbRes$1) create(bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x007d, code lost:
    
        if (r12 == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r11.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L25
            if (r1 == r3) goto L21
            if (r1 != r2) goto L19
            java.lang.Object r0 = r11.L$1
            myobfuscated.FC.h r0 = (myobfuscated.FC.C3185h) r0
            java.lang.Object r0 = r11.L$0
            myobfuscated.FC.Q r0 = (myobfuscated.FC.Q) r0
            kotlin.b.b(r12)
            r10 = r11
            goto L80
        L19:
            java.lang.IllegalStateException r12 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r12.<init>(r0)
            throw r12
        L21:
            kotlin.b.b(r12)
            goto L37
        L25:
            kotlin.b.b(r12)
            r11.label = r3
            myobfuscated.Gk0.h r12 = r11.getContext()
            kotlinx.coroutines.b.l(r12)
            myobfuscated.Ck0.w r12 = myobfuscated.Ck0.w.a
            if (r12 != r0) goto L37
            r10 = r11
            goto L7f
        L37:
            myobfuscated.TX.b r12 = r11.this$0
            myobfuscated.FX.S r12 = r12.a
            myobfuscated.wC.h r1 = r11.$thumbItem
            com.picsart.effect.core.EffectItem r1 = r1.b
            com.picsart.effect.core.EffectType r1 = r1.getEffectType()
            myobfuscated.FC.Q r3 = r12.a(r1)
            myobfuscated.FC.h r8 = new myobfuscated.FC.h
            myobfuscated.wC.h r12 = r11.$thumbItem
            com.picsart.effect.core.EffectItem r12 = r12.b
            com.picsart.effect.core.EffectType r12 = r12.getEffectType()
            r1 = 7
            r4 = 0
            r8.<init>(r4, r4, r12, r1)
            myobfuscated.wC.h r12 = r11.$thumbItem
            com.picsart.effect.core.EffectItem r12 = r12.b
            java.lang.String r12 = r12.getEffectId()
            myobfuscated.wC.h r1 = r11.$thumbItem
            com.picsart.effect.core.EffectItem r1 = r1.b
            java.lang.String r5 = r1.getJsonName()
            android.graphics.Bitmap r6 = r11.$previewBitmap
            myobfuscated.wC.h r1 = r11.$thumbItem
            com.picsart.effect.core.EffectItem r1 = r1.b
            java.lang.String r7 = r1.getIcon()
            r11.L$0 = r4
            r11.L$1 = r4
            r11.label = r2
            r9 = 0
            r10 = r11
            r4 = r12
            java.lang.Object r12 = r3.c(r4, r5, r6, r7, r8, r9, r10)
            if (r12 != r0) goto L80
        L7f:
            return r0
        L80:
            myobfuscated.FC.F0 r12 = (myobfuscated.FC.F0) r12
            myobfuscated.wC.h r0 = r10.$thumbItem
            r0.getClass()
            java.lang.String r1 = "<set-?>"
            myobfuscated.Rk0.j.j(r12, r1)
            r0.e = r12
            myobfuscated.wC.h r12 = r10.$thumbItem
            return r12
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustPresetFetcher$fetchThumbRes$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
