package com.picsart.studio.editor.tools.addobjects.panel;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1853so.f0;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.tools.addobjects.panel.ObjectAssetLibraryController$onItemClick$1", f = "ObjectAssetLibraryControllers.kt", l = {168, 169}, m = "invokeSuspend", v = 1)
final class ObjectAssetLibraryController$onItemClick$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ f0 $item;
    final /* synthetic */ int $position;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ObjectAssetLibraryController$onItemClick$1(e eVar, f0 f0Var, int i, myobfuscated.Gk0.b<? super ObjectAssetLibraryController$onItemClick$1> bVar) {
        super(2, bVar);
        this.this$0 = eVar;
        this.$item = f0Var;
        this.$position = i;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ObjectAssetLibraryController$onItemClick$1(this.this$0, this.$item, this.$position, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((ObjectAssetLibraryController$onItemClick$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r6.c(r1, r3, r5) == r0) goto L15;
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
            r3 = 1
            if (r1 == 0) goto L1c
            if (r1 == r3) goto L18
            if (r1 != r2) goto L10
            kotlin.b.b(r6)
            goto L3f
        L10:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L18:
            kotlin.b.b(r6)
            goto L30
        L1c:
            kotlin.b.b(r6)
            com.picsart.studio.editor.tools.addobjects.panel.e r6 = r5.this$0
            myobfuscated.NZ.q r1 = new myobfuscated.NZ.q
            r4 = 1
            r1.<init>(r6, r4)
            r5.label = r3
            java.lang.Object r6 = r6.d(r1, r5)
            if (r6 != r0) goto L30
            goto L3e
        L30:
            com.picsart.studio.editor.tools.addobjects.panel.e r6 = r5.this$0
            myobfuscated.so.f0 r1 = r5.$item
            int r3 = r5.$position
            r5.label = r2
            java.lang.Object r6 = r6.c(r1, r3, r5)
            if (r6 != r0) goto L3f
        L3e:
            return r0
        L3f:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.editor.tools.addobjects.panel.ObjectAssetLibraryController$onItemClick$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
