package kotlinx.coroutines.flow.internal;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.InterfaceC4262t;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/Ck0/w;", "it", "<anonymous>", "(V)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1", f = "Combine.kt", l = {126, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE, Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE}, m = "invokeSuspend")
final class CombineKt$zipImpl$1$1$2$1$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ InterfaceC4262t $collectJob;
    final /* synthetic */ myobfuscated.p927fl0.n $second;
    final /* synthetic */ myobfuscated.p997gl0.h $this_unsafeFlow;
    final /* synthetic */ myobfuscated.Qk0.f $transform;
    final /* synthetic */ Object $value;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CombineKt$zipImpl$1$1$2$1$1(myobfuscated.p927fl0.n nVar, myobfuscated.p997gl0.h hVar, myobfuscated.Qk0.f fVar, Object obj, InterfaceC4262t interfaceC4262t, myobfuscated.Gk0.b<? super CombineKt$zipImpl$1$1$2$1$1> bVar) {
        super(2, bVar);
        this.$second = nVar;
        this.$this_unsafeFlow = hVar;
        this.$transform = fVar;
        this.$value = obj;
        this.$collectJob = interfaceC4262t;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CombineKt$zipImpl$1$1$2$1$1(this.$second, this.$this_unsafeFlow, this.$transform, this.$value, this.$collectJob, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(w wVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((CombineKt$zipImpl$1$1$2$1$1) create(wVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x006a, code lost:
    
        if (r1.emit(r9, r8) == r0) goto L29;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) throws java.lang.Throwable {
        /*
            r8 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r8.label
            r2 = 0
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L2c
            if (r1 == r5) goto L24
            if (r1 == r4) goto L1c
            if (r1 != r3) goto L14
            kotlin.b.b(r9)
            goto L6d
        L14:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1c:
            java.lang.Object r1 = r8.L$0
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            kotlin.b.b(r9)
            goto L62
        L24:
            kotlin.b.b(r9)
            myobfuscated.fl0.h r9 = (myobfuscated.p927fl0.h) r9
            java.lang.Object r9 = r9.a
            goto L3a
        L2c:
            kotlin.b.b(r9)
            myobfuscated.fl0.n r9 = r8.$second
            r8.label = r5
            java.lang.Object r9 = r9.r(r8)
            if (r9 != r0) goto L3a
            goto L6c
        L3a:
            myobfuscated.dl0.t r1 = r8.$collectJob
            boolean r5 = r9 instanceof myobfuscated.p927fl0.g
            if (r5 == 0) goto L4c
            java.lang.Throwable r9 = myobfuscated.p927fl0.h.a(r9)
            if (r9 != 0) goto L4b
            kotlinx.coroutines.flow.internal.AbortFlowException r9 = new kotlinx.coroutines.flow.internal.AbortFlowException
            r9.<init>(r1)
        L4b:
            throw r9
        L4c:
            myobfuscated.gl0.h r1 = r8.$this_unsafeFlow
            myobfuscated.Qk0.f r5 = r8.$transform
            java.lang.Object r6 = r8.$value
            myobfuscated.AR.a r7 = myobfuscated.p1068hl0.k.a
            if (r9 != r7) goto L57
            r9 = r2
        L57:
            r8.L$0 = r1
            r8.label = r4
            java.lang.Object r9 = r5.invoke(r6, r9, r8)
            if (r9 != r0) goto L62
            goto L6c
        L62:
            r8.L$0 = r2
            r8.label = r3
            java.lang.Object r9 = r1.emit(r9, r8)
            if (r9 != r0) goto L6d
        L6c:
            return r0
        L6d:
            myobfuscated.Ck0.w r9 = myobfuscated.Ck0.w.a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
