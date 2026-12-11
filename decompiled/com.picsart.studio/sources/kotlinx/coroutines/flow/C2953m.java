package kotlinx.coroutines.flow;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2953m implements InterfaceC4378g {
    public final /* synthetic */ InterfaceC4378g a;
    public final /* synthetic */ SuspendLambda b;

    /* JADX WARN: Multi-variable type inference failed */
    public C2953m(InterfaceC4378g interfaceC4378g, myobfuscated.Qk0.f fVar) {
        this.a = interfaceC4378g;
        this.b = (SuspendLambda) fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0064, code lost:
    
        if (r2.invoke(r6, r7, r0) == r1) goto L24;
     */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.f] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(myobfuscated.p997gl0.h r6, myobfuscated.Gk0.b r7) throws java.lang.Throwable {
        /*
            r5 = this;
            boolean r0 = r7 instanceof kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1
            if (r0 == 0) goto L13
            r0 = r7
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1 r0 = (kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1 r0 = new kotlinx.coroutines.flow.FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1$1
            r0.<init>(r5, r7)
        L18:
            java.lang.Object r7 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L40
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r7)
            goto L67
        L2c:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L34:
            java.lang.Object r6 = r0.L$1
            myobfuscated.gl0.h r6 = (myobfuscated.p997gl0.h) r6
            java.lang.Object r2 = r0.L$0
            kotlinx.coroutines.flow.m r2 = (kotlinx.coroutines.flow.C2953m) r2
            kotlin.b.b(r7)
            goto L53
        L40:
            kotlin.b.b(r7)
            r0.L$0 = r5
            r0.L$1 = r6
            r0.label = r4
            myobfuscated.gl0.g r7 = r5.a
            java.io.Serializable r7 = kotlinx.coroutines.flow.AbstractC2948h.g(r7, r6, r0)
            if (r7 != r1) goto L52
            goto L66
        L52:
            r2 = r5
        L53:
            java.lang.Throwable r7 = (java.lang.Throwable) r7
            if (r7 == 0) goto L67
            kotlin.coroutines.jvm.internal.SuspendLambda r2 = r2.b
            r4 = 0
            r0.L$0 = r4
            r0.L$1 = r4
            r0.label = r3
            java.lang.Object r6 = r2.invoke(r6, r7, r0)
            if (r6 != r1) goto L67
        L66:
            return r1
        L67:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.C2953m.collect(myobfuscated.gl0.h, myobfuscated.Gk0.b):java.lang.Object");
    }
}
