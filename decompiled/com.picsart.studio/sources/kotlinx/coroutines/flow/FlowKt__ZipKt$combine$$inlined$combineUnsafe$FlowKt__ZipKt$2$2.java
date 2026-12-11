package kotlinx.coroutines.flow;

import com.google.android.gms.ads.RequestConfiguration;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0016\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u00020\u0005\"\u0004\b\u0000\u0010\u0000\"\u0006\b\u0001\u0010\u0001\u0018\u0001*\b\u0012\u0004\u0012\u00028\u00000\u00022\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00010\u0003H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"R", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lmyobfuscated/gl0/h;", "", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;Lkotlin/Array;)V"}, k = 3, mv = {2, 1, 0})
@myobfuscated.Ik0.c(c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2", f = "Zip.kt", l = {259, 258}, m = "invokeSuspend")
public final class FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2 extends SuspendLambda implements myobfuscated.Qk0.f {
    final /* synthetic */ myobfuscated.Qk0.h $transform$inlined;
    private /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2(myobfuscated.Gk0.b bVar, myobfuscated.Qk0.h hVar) {
        super(3, bVar);
        this.$transform$inlined = hVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(myobfuscated.p997gl0.h hVar, Object[] objArr, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2 flowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2 = new FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2(bVar, this.$transform$inlined);
        flowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2.L$0 = hVar;
        flowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2.L$1 = objArr;
        return flowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2.invokeSuspend(myobfuscated.Ck0.w.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r1.emit(r11, r10) == r0) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r10.label
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L22
            if (r1 == r3) goto L19
            if (r1 != r2) goto L11
            kotlin.b.b(r11)
            r9 = r10
            goto L52
        L11:
            java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r11.<init>(r0)
            throw r11
        L19:
            java.lang.Object r1 = r10.L$0
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            kotlin.b.b(r11)
            r9 = r10
            goto L46
        L22:
            kotlin.b.b(r11)
            java.lang.Object r11 = r10.L$0
            r1 = r11
            myobfuscated.gl0.h r1 = (myobfuscated.p997gl0.h) r1
            java.lang.Object r11 = r10.L$1
            java.lang.Object[] r11 = (java.lang.Object[]) r11
            myobfuscated.Qk0.h r4 = r10.$transform$inlined
            r5 = 0
            r5 = r11[r5]
            r6 = r11[r3]
            r7 = r11[r2]
            r8 = 3
            r8 = r11[r8]
            r10.L$0 = r1
            r10.label = r3
            r9 = r10
            java.lang.Object r11 = r4.invoke(r5, r6, r7, r8, r9)
            if (r11 != r0) goto L46
            goto L51
        L46:
            r3 = 0
            r9.L$0 = r3
            r9.label = r2
            java.lang.Object r11 = r1.emit(r11, r10)
            if (r11 != r0) goto L52
        L51:
            return r0
        L52:
            myobfuscated.Ck0.w r11 = myobfuscated.Ck0.w.a
            return r11
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlinx.coroutines.flow.FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$2$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
