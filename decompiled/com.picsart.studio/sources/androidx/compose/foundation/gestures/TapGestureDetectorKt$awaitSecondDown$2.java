package androidx.compose.foundation.gestures;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u008a@¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/D0/c;", "Lmyobfuscated/D0/p;", "<anonymous>", "(Lmyobfuscated/D0/c;)Lmyobfuscated/D0/p;"}, k = 3, mv = {1, 8, 0})
@myobfuscated.Ik0.c(c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2", f = "TapGestureDetector.kt", l = {Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE}, m = "invokeSuspend")
final class TapGestureDetectorKt$awaitSecondDown$2 extends RestrictedSuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.D0.p $firstUp;
    long J$0;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TapGestureDetectorKt$awaitSecondDown$2(myobfuscated.D0.p pVar, myobfuscated.Gk0.b<? super TapGestureDetectorKt$awaitSecondDown$2> bVar) {
        super(2, bVar);
        this.$firstUp = pVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        TapGestureDetectorKt$awaitSecondDown$2 tapGestureDetectorKt$awaitSecondDown$2 = new TapGestureDetectorKt$awaitSecondDown$2(this.$firstUp, bVar);
        tapGestureDetectorKt$awaitSecondDown$2.L$0 = obj;
        return tapGestureDetectorKt$awaitSecondDown$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(myobfuscated.D0.c cVar, myobfuscated.Gk0.b<? super myobfuscated.D0.p> bVar) {
        return ((TapGestureDetectorKt$awaitSecondDown$2) create(cVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0042 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x004b A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0040 -> B:12:0x0043). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:0:?
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r7.label
            r2 = 1
            if (r1 == 0) goto L1b
            if (r1 != r2) goto L13
            long r3 = r7.J$0
            java.lang.Object r1 = r7.L$0
            myobfuscated.D0.c r1 = (myobfuscated.D0.c) r1
            kotlin.b.b(r8)
            goto L43
        L13:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r8.<init>(r0)
            throw r8
        L1b:
            kotlin.b.b(r8)
            java.lang.Object r8 = r7.L$0
            myobfuscated.D0.c r8 = (myobfuscated.D0.c) r8
            myobfuscated.D0.p r1 = r7.$firstUp
            long r3 = r1.b
            androidx.compose.ui.input.pointer.d r8 = (androidx.compose.ui.input.pointer.d) r8
            myobfuscated.K0.q0 r1 = r8.b()
            r1.getClass()
            r5 = 40
            long r5 = r5 + r3
            r1 = r8
            r3 = r5
        L34:
            r7.L$0 = r1
            r7.J$0 = r3
            r7.label = r2
            r8 = 0
            r5 = 3
            java.lang.Object r8 = androidx.compose.foundation.gestures.o.c(r1, r8, r7, r5)
            if (r8 != r0) goto L43
            return r0
        L43:
            myobfuscated.D0.p r8 = (myobfuscated.D0.p) r8
            long r5 = r8.b
            int r5 = (r5 > r3 ? 1 : (r5 == r3 ? 0 : -1))
            if (r5 < 0) goto L34
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.gestures.TapGestureDetectorKt$awaitSecondDown$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
