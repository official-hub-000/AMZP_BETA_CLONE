package com.picsart.studio.editor.tools.templates;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.templates.BackgroundFragmentViewModel$saveCollageToRecent$1", f = "BackgroundFragmentViewModel.kt", l = {814, 816}, m = "invokeSuspend", v = 1)
final class BackgroundFragmentViewModel$saveCollageToRecent$1 extends SuspendLambda implements e {
    int I$0;
    Object L$0;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BackgroundFragmentViewModel$saveCollageToRecent$1(d dVar, myobfuscated.Gk0.b<? super BackgroundFragmentViewModel$saveCollageToRecent$1> bVar) {
        super(2, bVar);
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new BackgroundFragmentViewModel$saveCollageToRecent$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((BackgroundFragmentViewModel$saveCollageToRecent$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (r1.a(r5, r4) == r0) goto L19;
     */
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
            if (r1 == 0) goto L20
            if (r1 == r3) goto L1c
            if (r1 != r2) goto L14
            java.lang.Object r0 = r4.L$0
            com.picsart.editor.addobjects.entity.GridCollageItemData r0 = (com.picsart.editor.addobjects.entity.GridCollageItemData) r0
            kotlin.b.b(r5)
            goto L53
        L14:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r0)
            throw r5
        L1c:
            kotlin.b.b(r5)
            goto L30
        L20:
            kotlin.b.b(r5)
            com.picsart.studio.editor.tools.templates.d r5 = r4.this$0
            com.picsart.editor.item.a r5 = r5.h
            r4.label = r3
            java.lang.Object r5 = r5.a(r4)
            if (r5 != r0) goto L30
            goto L52
        L30:
            myobfuscated.pq.a r5 = (myobfuscated.p1643pq.a) r5
            boolean r5 = r5.c
            if (r5 == 0) goto L53
            com.picsart.studio.editor.tools.templates.d r5 = r4.this$0
            java.lang.String r1 = r5.P0
            com.picsart.editor.addobjects.entity.GridCollageItemData r5 = r5.t4(r1)
            if (r5 == 0) goto L53
            com.picsart.studio.editor.tools.templates.d r1 = r4.this$0
            com.picsart.editor.addobjects.business.f r1 = r1.f
            r3 = 0
            r4.L$0 = r3
            r3 = 0
            r4.I$0 = r3
            r4.label = r2
            java.lang.Object r5 = r1.a(r5, r4)
            if (r5 != r0) goto L53
        L52:
            return r0
        L53:
            myobfuscated.Ck0.w r5 = myobfuscated.Ck0.w.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.templates.BackgroundFragmentViewModel$saveCollageToRecent$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
