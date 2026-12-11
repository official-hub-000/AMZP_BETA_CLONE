package androidx.compose.foundation.gestures;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/a1/m;", "velocity", "<anonymous>", "(Lmyobfuscated/a1/m;)Lmyobfuscated/a1/m;"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.ScrollingLogic$onDragStopped$performFling$1", f = "Scrollable.kt", l = {745, 748, 751}, m = "invokeSuspend")
final class ScrollingLogic$onDragStopped$performFling$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    /* synthetic */ long J$0;
    long J$1;
    int label;
    final /* synthetic */ n this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollingLogic$onDragStopped$performFling$1(n nVar, myobfuscated.Gk0.b<? super ScrollingLogic$onDragStopped$performFling$1> bVar) {
        super(2, bVar);
        this.this$0 = nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        ScrollingLogic$onDragStopped$performFling$1 scrollingLogic$onDragStopped$performFling$1 = new ScrollingLogic$onDragStopped$performFling$1(this.this$0, bVar);
        scrollingLogic$onDragStopped$performFling$1.J$0 = ((myobfuscated.p523a1.m) obj).a;
        return scrollingLogic$onDragStopped$performFling$1;
    }

    @Override // myobfuscated.Qk0.e
    public /* synthetic */ Object invoke(Object obj, Object obj2) {
        return m60invokesFctU(((myobfuscated.p523a1.m) obj).a, (myobfuscated.Gk0.b) obj2);
    }

    /* JADX INFO: renamed from: invoke-sF-c-tU, reason: not valid java name */
    public final Object m60invokesFctU(long j, myobfuscated.Gk0.b<? super myobfuscated.p523a1.m> bVar) {
        return ((ScrollingLogic$onDragStopped$performFling$1) create(new myobfuscated.p523a1.m(j), bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        if (r0 == r6) goto L22;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r6 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r0 = r13.label
            r1 = 3
            r2 = 2
            r3 = 1
            if (r0 == 0) goto L33
            if (r0 == r3) goto L2c
            if (r0 == r2) goto L23
            if (r0 != r1) goto L1b
            long r0 = r13.J$1
            long r2 = r13.J$0
            kotlin.b.b(r14)
            r7 = r2
            r3 = r0
            r0 = r14
            goto L7e
        L1b:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L23:
            long r2 = r13.J$1
            long r7 = r13.J$0
            kotlin.b.b(r14)
            r0 = r14
            goto L62
        L2c:
            long r3 = r13.J$0
            kotlin.b.b(r14)
            r0 = r14
            goto L48
        L33:
            kotlin.b.b(r14)
            long r7 = r13.J$0
            androidx.compose.foundation.gestures.n r0 = r13.this$0
            androidx.compose.ui.input.nestedscroll.a r0 = r0.f
            r13.J$0 = r7
            r13.label = r3
            java.lang.Object r0 = r0.b(r7, r13)
            if (r0 != r6) goto L47
            goto L7d
        L47:
            r3 = r7
        L48:
            myobfuscated.a1.m r0 = (myobfuscated.p523a1.m) r0
            long r7 = r0.a
            long r7 = myobfuscated.p523a1.m.d(r3, r7)
            androidx.compose.foundation.gestures.n r0 = r13.this$0
            r13.J$0 = r3
            r13.J$1 = r7
            r13.label = r2
            java.lang.Object r0 = r0.b(r7, r13)
            if (r0 != r6) goto L5f
            goto L7d
        L5f:
            r11 = r7
            r7 = r3
            r2 = r11
        L62:
            myobfuscated.a1.m r0 = (myobfuscated.p523a1.m) r0
            long r9 = r0.a
            androidx.compose.foundation.gestures.n r0 = r13.this$0
            androidx.compose.ui.input.nestedscroll.a r0 = r0.f
            long r2 = myobfuscated.p523a1.m.d(r2, r9)
            r13.J$0 = r7
            r13.J$1 = r9
            r13.label = r1
            r5 = r13
            r1 = r2
            r3 = r9
            java.lang.Object r0 = r0.a(r1, r3, r5)
            if (r0 != r6) goto L7e
        L7d:
            return r6
        L7e:
            myobfuscated.a1.m r0 = (myobfuscated.p523a1.m) r0
            long r0 = r0.a
            long r0 = myobfuscated.p523a1.m.d(r3, r0)
            long r0 = myobfuscated.p523a1.m.d(r7, r0)
            myobfuscated.a1.m r2 = new myobfuscated.a1.m
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.ScrollingLogic$onDragStopped$performFling$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
