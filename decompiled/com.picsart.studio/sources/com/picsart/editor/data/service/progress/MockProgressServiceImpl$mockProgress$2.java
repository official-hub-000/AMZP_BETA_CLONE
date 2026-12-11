package com.picsart.editor.data.service.progress;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.service.progress.MockProgressServiceImpl$mockProgress$2", f = "MockProgressServiceImpl.kt", l = {17}, m = "invokeSuspend", v = 1)
final class MockProgressServiceImpl$mockProgress$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $progressListener;
    float F$0;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MockProgressServiceImpl$mockProgress$2(myobfuscated.Qk0.c cVar, b<? super MockProgressServiceImpl$mockProgress$2> bVar) {
        super(2, bVar);
        this.$progressListener = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        MockProgressServiceImpl$mockProgress$2 mockProgressServiceImpl$mockProgress$2 = new MockProgressServiceImpl$mockProgress$2(this.$progressListener, bVar);
        mockProgressServiceImpl$mockProgress$2.L$0 = obj;
        return mockProgressServiceImpl$mockProgress$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((MockProgressServiceImpl$mockProgress$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0038 A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0036 -> B:14:0x0039). Please report as a decompilation issue!!! */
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
            java.lang.Object r0 = r6.L$0
            myobfuscated.dl0.A r0 = (myobfuscated.p791dl0.A) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 1
            if (r2 == 0) goto L1b
            if (r2 != r3) goto L13
            float r2 = r6.F$0
            kotlin.b.b(r7)
            goto L39
        L13:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L1b:
            kotlin.b.b(r7)
            r7 = 0
            r2 = r7
        L20:
            myobfuscated.Gk0.h r7 = r0.getCoroutineContext()
            boolean r7 = kotlinx.coroutines.b.r(r7)
            if (r7 == 0) goto L4f
            r6.L$0 = r0
            r6.F$0 = r2
            r6.label = r3
            r4 = 100
            java.lang.Object r7 = kotlinx.coroutines.b.j(r4, r6)
            if (r7 != r1) goto L39
            return r1
        L39:
            r7 = 100
            float r7 = (float) r7
            r4 = 1041865114(0x3e19999a, float:0.15)
            float r2 = myobfuscated.p1518o2.e.n(r7, r2, r4, r2)
            myobfuscated.Qk0.c r7 = r6.$progressListener
            int r4 = (int) r2
            java.lang.Integer r5 = new java.lang.Integer
            r5.<init>(r4)
            r7.invoke(r5)
            goto L20
        L4f:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.progress.MockProgressServiceImpl$mockProgress$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
