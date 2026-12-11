package androidx.compose.foundation.lazy.layout;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.F.InterfaceC3122u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1", f = "LazyLayoutItemAnimation.kt", l = {151, 158}, m = "invokeSuspend")
final class LazyLayoutItemAnimation$animatePlacementDelta$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ InterfaceC3122u $spec;
    final /* synthetic */ long $totalDelta;
    Object L$0;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LazyLayoutItemAnimation$animatePlacementDelta$1(c cVar, InterfaceC3122u interfaceC3122u, long j, myobfuscated.Gk0.b<? super LazyLayoutItemAnimation$animatePlacementDelta$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$spec = interfaceC3122u;
        this.$totalDelta = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new LazyLayoutItemAnimation$animatePlacementDelta$1(this.this$0, this.$spec, this.$totalDelta, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((LazyLayoutItemAnimation$animatePlacementDelta$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a5, code lost:
    
        if (androidx.compose.animation.core.a.c(r3, r4, r5, r6, r7, 4) == r0) goto L32;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r9.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L22
            if (r1 == r3) goto L1a
            if (r1 != r2) goto L12
            kotlin.b.b(r10)     // Catch: java.util.concurrent.CancellationException -> Lb5
            r7 = r9
            goto La8
        L12:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            throw r10
        L1a:
            java.lang.Object r1 = r9.L$0
            myobfuscated.F.u r1 = (myobfuscated.F.InterfaceC3122u) r1
            kotlin.b.b(r10)     // Catch: java.util.concurrent.CancellationException -> Lb5
            goto L70
        L22:
            kotlin.b.b(r10)
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.animation.core.a r10 = r10.o     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.runtime.ParcelableSnapshotMutableState r10 = r10.d     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Object r10 = r10.getValue()     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.util.concurrent.CancellationException -> Lb5
            boolean r10 = r10.booleanValue()     // Catch: java.util.concurrent.CancellationException -> Lb5
            if (r10 == 0) goto L44
            myobfuscated.F.u r10 = r9.$spec     // Catch: java.util.concurrent.CancellationException -> Lb5
            boolean r1 = r10 instanceof myobfuscated.F.H     // Catch: java.util.concurrent.CancellationException -> Lb5
            if (r1 == 0) goto L40
            myobfuscated.F.H r10 = (myobfuscated.F.H) r10     // Catch: java.util.concurrent.CancellationException -> Lb5
            goto L42
        L40:
            myobfuscated.F.H r10 = myobfuscated.N.l.a     // Catch: java.util.concurrent.CancellationException -> Lb5
        L42:
            r1 = r10
            goto L47
        L44:
            myobfuscated.F.u r10 = r9.$spec     // Catch: java.util.concurrent.CancellationException -> Lb5
            goto L42
        L47:
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.animation.core.a r10 = r10.o     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.runtime.ParcelableSnapshotMutableState r10 = r10.d     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Object r10 = r10.getValue()     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Boolean r10 = (java.lang.Boolean) r10     // Catch: java.util.concurrent.CancellationException -> Lb5
            boolean r10 = r10.booleanValue()     // Catch: java.util.concurrent.CancellationException -> Lb5
            if (r10 != 0) goto L77
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.animation.core.a r10 = r10.o     // Catch: java.util.concurrent.CancellationException -> Lb5
            long r4 = r9.$totalDelta     // Catch: java.util.concurrent.CancellationException -> Lb5
            myobfuscated.a1.g r6 = new myobfuscated.a1.g     // Catch: java.util.concurrent.CancellationException -> Lb5
            r6.<init>(r4)     // Catch: java.util.concurrent.CancellationException -> Lb5
            r9.L$0 = r1     // Catch: java.util.concurrent.CancellationException -> Lb5
            r9.label = r3     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Object r10 = r10.e(r6, r9)     // Catch: java.util.concurrent.CancellationException -> Lb5
            if (r10 != r0) goto L70
            r7 = r9
            goto La7
        L70:
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            myobfuscated.Qk0.a r10 = r10.c     // Catch: java.util.concurrent.CancellationException -> Lb5
            r10.invoke()     // Catch: java.util.concurrent.CancellationException -> Lb5
        L77:
            r5 = r1
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.animation.core.a r10 = r10.o     // Catch: java.util.concurrent.CancellationException -> Lb5
            java.lang.Object r10 = r10.d()     // Catch: java.util.concurrent.CancellationException -> Lb5
            myobfuscated.a1.g r10 = (myobfuscated.p523a1.g) r10     // Catch: java.util.concurrent.CancellationException -> Lb5
            long r3 = r10.a     // Catch: java.util.concurrent.CancellationException -> Lb5
            long r6 = r9.$totalDelta     // Catch: java.util.concurrent.CancellationException -> Lb5
            long r3 = myobfuscated.p523a1.g.c(r3, r6)     // Catch: java.util.concurrent.CancellationException -> Lb5
            androidx.compose.foundation.lazy.layout.c r10 = r9.this$0     // Catch: java.util.concurrent.CancellationException -> Lb5
            r6 = r3
            androidx.compose.animation.core.a r3 = r10.o     // Catch: java.util.concurrent.CancellationException -> Lb5
            myobfuscated.a1.g r4 = new myobfuscated.a1.g     // Catch: java.util.concurrent.CancellationException -> Lb5
            r4.<init>(r6)     // Catch: java.util.concurrent.CancellationException -> Lb5
            r7 = r6
            androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1$1 r6 = new androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1$1     // Catch: java.util.concurrent.CancellationException -> Lb5
            r6.<init>()     // Catch: java.util.concurrent.CancellationException -> Lb5
            r10 = 0
            r9.L$0 = r10     // Catch: java.util.concurrent.CancellationException -> Lb5
            r9.label = r2     // Catch: java.util.concurrent.CancellationException -> Lb5
            r8 = 4
            r7 = r9
            java.lang.Object r10 = androidx.compose.animation.core.a.c(r3, r4, r5, r6, r7, r8)     // Catch: java.util.concurrent.CancellationException -> Lb6
            if (r10 != r0) goto La8
        La7:
            return r0
        La8:
            androidx.compose.foundation.lazy.layout.c r10 = r7.this$0     // Catch: java.util.concurrent.CancellationException -> Lb6
            int r0 = androidx.compose.foundation.lazy.layout.c.t     // Catch: java.util.concurrent.CancellationException -> Lb6
            r0 = 0
            r10.g(r0)     // Catch: java.util.concurrent.CancellationException -> Lb6
            androidx.compose.foundation.lazy.layout.c r10 = r7.this$0     // Catch: java.util.concurrent.CancellationException -> Lb6
            r10.g = r0     // Catch: java.util.concurrent.CancellationException -> Lb6
            goto Lb6
        Lb5:
            r7 = r9
        Lb6:
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.LazyLayoutItemAnimation$animatePlacementDelta$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
