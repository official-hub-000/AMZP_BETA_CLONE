package com.picsart.masker.history;

import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.masker.history.History$resetAsync$2$1", f = "History.kt", l = {394, InterfaceC2270l1.a.b.b}, m = "invokeSuspend", v = 1)
final class History$resetAsync$2$1 extends SuspendLambda implements e {
    final /* synthetic */ Runnable $callback;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ History this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public History$resetAsync$2$1(History history, Runnable runnable, b<? super History$resetAsync$2$1> bVar) {
        super(2, bVar);
        this.this$0 = history;
        this.$callback = runnable;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new History$resetAsync$2$1(this.this$0, this.$callback, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((History$resetAsync$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0032  */
    /* JADX WARN: Code duplicated, block: B:16:0x004f  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x004f -> B:17:0x0050). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r6.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L25
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r7)
            goto L87
        L11:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L19:
            java.lang.Object r1 = r6.L$1
            com.picsart.masker.history.RegionData r1 = (com.picsart.masker.history.RegionData) r1
            java.lang.Object r4 = r6.L$0
            com.picsart.masker.history.RegionData r4 = (com.picsart.masker.history.RegionData) r4
            kotlin.b.b(r7)
            goto L50
        L25:
            kotlin.b.b(r7)
        L28:
            com.picsart.masker.history.History r7 = r6.this$0
            java.util.Stack r7 = r7.f
            boolean r7 = r7.empty()
            if (r7 != 0) goto L62
            com.picsart.masker.history.History r7 = r6.this$0
            java.util.Stack r7 = r7.f
            java.lang.Object r7 = r7.pop()
            com.picsart.masker.history.ExtendedRegionData r7 = (com.picsart.masker.history.ExtendedRegionData) r7
            com.picsart.masker.history.RegionData r1 = r7.a
            com.picsart.masker.history.History r7 = r6.this$0
            com.picsart.studio.editor.core.CacheableBitmap r4 = r1.a
            r6.L$0 = r1
            r6.L$1 = r1
            r6.label = r3
            java.lang.Object r7 = r7.Q(r4, r6)
            if (r7 != r0) goto L4f
            goto L86
        L4f:
            r4 = r1
        L50:
            com.picsart.studio.editor.core.CacheableBitmap r7 = (com.picsart.studio.editor.core.CacheableBitmap) r7
            r1.getClass()
            java.lang.String r5 = "<set-?>"
            myobfuscated.Rk0.j.j(r7, r5)
            r1.a = r7
            com.picsart.masker.history.History r7 = r6.this$0
            r7.h(r4)
            goto L28
        L62:
            com.picsart.masker.history.History r7 = r6.this$0
            java.util.Stack r1 = r7.d
            r7.b = r1
            java.util.Stack r1 = r7.e
            r7.c = r1
            r7.M()
            com.picsart.masker.history.History r7 = r6.this$0
            java.lang.Runnable r1 = r6.$callback
            myobfuscated.gM.c r3 = new myobfuscated.gM.c
            r4 = 1
            r3.<init>(r7, r1, r4)
            r7 = 0
            r6.L$0 = r7
            r6.L$1 = r7
            r6.label = r2
            java.lang.Object r7 = com.picsart.coroutine.a.e(r3, r6)
            if (r7 != r0) goto L87
        L86:
            return r0
        L87:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.masker.history.History$resetAsync$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
