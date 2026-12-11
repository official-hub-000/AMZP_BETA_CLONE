package com.picsart.chooser.media.text2Image.domain;

import com.picsart.chooser.ItemType;
import com.picsart.chooser.MediaChooserTouchPoint;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.media.text2Image.domain.IsText2ImageEnabledInChooserUseCaseImpl$invoke$2", f = "IsText2ImageEnabledInChooserUseCaseImpl.kt", l = {25, 27}, m = "invokeSuspend", v = 1)
final class IsText2ImageEnabledInChooserUseCaseImpl$invoke$2 extends SuspendLambda implements e {
    final /* synthetic */ ItemType $itemType;
    final /* synthetic */ MediaChooserTouchPoint $touchPointType;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public IsText2ImageEnabledInChooserUseCaseImpl$invoke$2(a aVar, MediaChooserTouchPoint mediaChooserTouchPoint, ItemType itemType, b<? super IsText2ImageEnabledInChooserUseCaseImpl$invoke$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$touchPointType = mediaChooserTouchPoint;
        this.$itemType = itemType;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new IsText2ImageEnabledInChooserUseCaseImpl$invoke$2(this.this$0, this.$touchPointType, this.$itemType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((IsText2ImageEnabledInChooserUseCaseImpl$invoke$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0056, code lost:
    
        if (r7 == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) throws java.lang.Throwable {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r6.L$0
            myobfuscated.Ro.f r0 = (myobfuscated.Ro.f) r0
            kotlin.b.b(r7)
            goto L59
        L14:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1c:
            kotlin.b.b(r7)
            goto L32
        L20:
            kotlin.b.b(r7)
            com.picsart.chooser.media.text2Image.domain.a r7 = r6.this$0
            com.picsart.chooser.media.touchpoint.domain.a r7 = r7.b
            com.picsart.chooser.MediaChooserTouchPoint r1 = r6.$touchPointType
            r6.label = r3
            java.lang.Object r7 = r7.a(r1, r6)
            if (r7 != r0) goto L32
            goto L58
        L32:
            myobfuscated.Ro.f r7 = (myobfuscated.Ro.f) r7
            if (r7 != 0) goto L39
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        L39:
            boolean r7 = r7.a
            if (r7 != 0) goto L40
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            return r7
        L40:
            com.picsart.chooser.media.text2Image.domain.a r7 = r6.this$0
            myobfuscated.Iq.a r7 = r7.c
            com.picsart.chooser.ItemType r1 = r6.$itemType
            r4 = 0
            r6.L$0 = r4
            r6.label = r2
            myobfuscated.dl0.x r2 = r7.a
            com.picsart.chooser.media.text2Image.domain.GetChooserText2ImageConfigUseCaseImpl$invoke$2 r5 = new com.picsart.chooser.media.text2Image.domain.GetChooserText2ImageConfigUseCaseImpl$invoke$2
            r5.<init>(r7, r1, r4)
            java.lang.Object r7 = myobfuscated.p791dl0.AbstractC4256m.W(r2, r5, r6)
            if (r7 != r0) goto L59
        L58:
            return r0
        L59:
            if (r7 == 0) goto L5c
            goto L5d
        L5c:
            r3 = 0
        L5d:
            java.lang.Boolean r7 = java.lang.Boolean.valueOf(r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.media.text2Image.domain.IsText2ImageEnabledInChooserUseCaseImpl$invoke$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
