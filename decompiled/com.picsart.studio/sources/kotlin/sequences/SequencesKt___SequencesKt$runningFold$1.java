package kotlin.sequences;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Zk0.m;
import myobfuscated.Zk0.o;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"R", "Lmyobfuscated/Zk0/o;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/Zk0/o;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "kotlin.sequences.SequencesKt___SequencesKt$runningFold$1", f = "_Sequences.kt", l = {2423, 2427}, m = "invokeSuspend", v = 2)
final class SequencesKt___SequencesKt$runningFold$1 extends RestrictedSuspendLambda implements e {
    final /* synthetic */ Object $initial;
    final /* synthetic */ e $operation;
    final /* synthetic */ m $this_runningFold;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SequencesKt___SequencesKt$runningFold$1(Object obj, m mVar, e eVar, b<? super SequencesKt___SequencesKt$runningFold$1> bVar) {
        super(2, bVar);
        this.$initial = obj;
        this.$this_runningFold = mVar;
        this.$operation = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        SequencesKt___SequencesKt$runningFold$1 sequencesKt___SequencesKt$runningFold$1 = new SequencesKt___SequencesKt$runningFold$1(this.$initial, this.$this_runningFold, this.$operation, bVar);
        sequencesKt___SequencesKt$runningFold$1.L$0 = obj;
        return sequencesKt___SequencesKt$runningFold$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(o oVar, b<? super w> bVar) {
        return ((SequencesKt___SequencesKt$runningFold$1) create(oVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0045  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r0.a(r7, r6) == r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005e, code lost:
    
        if (r0.a(r4, r6) == r1) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0060, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x005e -> B:7:0x0019). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.L$0
            myobfuscated.Zk0.o r0 = (myobfuscated.Zk0.o) r0
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r6.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L27
            if (r2 == r4) goto L23
            if (r2 != r3) goto L1b
            java.lang.Object r2 = r6.L$2
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r4 = r6.L$1
            kotlin.b.b(r7)
        L19:
            r7 = r4
            goto L3f
        L1b:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L23:
            kotlin.b.b(r7)
            goto L37
        L27:
            kotlin.b.b(r7)
            java.lang.Object r7 = r6.$initial
            r6.L$0 = r0
            r6.label = r4
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = r0.a(r7, r6)
            if (r7 != r1) goto L37
            goto L60
        L37:
            java.lang.Object r7 = r6.$initial
            myobfuscated.Zk0.m r2 = r6.$this_runningFold
            java.util.Iterator r2 = r2.iterator()
        L3f:
            boolean r4 = r2.hasNext()
            if (r4 == 0) goto L61
            java.lang.Object r4 = r2.next()
            myobfuscated.Qk0.e r5 = r6.$operation
            java.lang.Object r4 = r5.invoke(r7, r4)
            r6.L$0 = r0
            r6.L$1 = r4
            r6.L$2 = r2
            r7 = 0
            r6.L$3 = r7
            r6.label = r3
            kotlin.coroutines.intrinsics.CoroutineSingletons r7 = r0.a(r4, r6)
            if (r7 != r1) goto L19
        L60:
            return r1
        L61:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.sequences.SequencesKt___SequencesKt$runningFold$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
