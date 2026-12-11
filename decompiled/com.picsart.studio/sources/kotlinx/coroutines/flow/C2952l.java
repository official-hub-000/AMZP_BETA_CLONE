package kotlinx.coroutines.flow;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: kotlinx.coroutines.flow.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C2952l implements InterfaceC4378g {
    public final /* synthetic */ SuspendLambda a;
    public final /* synthetic */ InterfaceC4378g b;

    /* JADX WARN: Multi-variable type inference failed */
    public C2952l(myobfuscated.Qk0.e eVar, InterfaceC4378g interfaceC4378g) {
        this.a = (SuspendLambda) eVar;
        this.b = interfaceC4378g;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0078, code lost:
    
        if (r7.collect(r2, r0) == r1) goto L27;
     */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // myobfuscated.p997gl0.InterfaceC4378g
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(myobfuscated.p997gl0.h r7, myobfuscated.Gk0.b r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1
            if (r0 == 0) goto L13
            r0 = r8
            kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1 r0 = (kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1 r0 = new kotlinx.coroutines.flow.FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L46
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r8)
            goto L7b
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            java.lang.Object r7 = r0.L$2
            kotlinx.coroutines.flow.internal.SafeCollector r7 = (kotlinx.coroutines.flow.internal.SafeCollector) r7
            java.lang.Object r2 = r0.L$1
            myobfuscated.gl0.h r2 = (myobfuscated.p997gl0.h) r2
            java.lang.Object r4 = r0.L$0
            kotlinx.coroutines.flow.l r4 = (kotlinx.coroutines.flow.C2952l) r4
            kotlin.b.b(r8)     // Catch: java.lang.Throwable -> L44
            goto L66
        L44:
            r8 = move-exception
            goto L82
        L46:
            kotlin.b.b(r8)
            kotlinx.coroutines.flow.internal.SafeCollector r8 = new kotlinx.coroutines.flow.internal.SafeCollector
            myobfuscated.Gk0.h r2 = r0.getContext()
            r8.<init>(r7, r2)
            kotlin.coroutines.jvm.internal.SuspendLambda r2 = r6.a     // Catch: java.lang.Throwable -> L7e
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L7e
            r0.L$1 = r7     // Catch: java.lang.Throwable -> L7e
            r0.L$2 = r8     // Catch: java.lang.Throwable -> L7e
            r0.label = r4     // Catch: java.lang.Throwable -> L7e
            java.lang.Object r2 = r2.invoke(r8, r0)     // Catch: java.lang.Throwable -> L7e
            if (r2 != r1) goto L63
            goto L7a
        L63:
            r4 = r6
            r2 = r7
            r7 = r8
        L66:
            r7.releaseIntercepted()
            myobfuscated.gl0.g r7 = r4.b
            r8 = 0
            r0.L$0 = r8
            r0.L$1 = r8
            r0.L$2 = r8
            r0.label = r3
            java.lang.Object r7 = r7.collect(r2, r0)
            if (r7 != r1) goto L7b
        L7a:
            return r1
        L7b:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        L7e:
            r7 = move-exception
            r5 = r8
            r8 = r7
            r7 = r5
        L82:
            r7.releaseIntercepted()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.C2952l.collect(myobfuscated.gl0.h, myobfuscated.Gk0.b):java.lang.Object");
    }
}
