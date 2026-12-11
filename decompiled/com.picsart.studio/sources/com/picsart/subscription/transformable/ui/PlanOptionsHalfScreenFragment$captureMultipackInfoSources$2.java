package com.picsart.subscription.transformable.ui;

import java.util.Map;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2", f = "PlanOptionsHalfScreenFragment.kt", l = {169}, m = "invokeSuspend", v = 1)
final class PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2 extends SuspendLambda implements e {
    final /* synthetic */ Map<String, myobfuscated.p951g70.a> $sources;
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    Object L$0;
    Object L$1;
    Object L$10;
    Object L$11;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    int label;
    final /* synthetic */ PlanOptionsHalfScreenFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2(PlanOptionsHalfScreenFragment planOptionsHalfScreenFragment, Map<String, myobfuscated.p951g70.a> map, myobfuscated.Gk0.b<? super PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2> bVar) {
        super(2, bVar);
        this.this$0 = planOptionsHalfScreenFragment;
        this.$sources = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2(this.this$0, this.$sources, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0072  */
    /* JADX WARN: Code duplicated, block: B:13:0x00b3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x00b4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x00b4 -> B:15:0x00b5). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r1 = r14.label
            r2 = 1
            r3 = 0
            if (r1 == 0) goto L47
            if (r1 != r2) goto L3f
            int r1 = r14.I$2
            int r4 = r14.I$1
            int r5 = r14.I$0
            java.lang.Object r6 = r14.L$11
            java.lang.Object r7 = r14.L$10
            java.util.Map r7 = (java.util.Map) r7
            java.lang.Object r8 = r14.L$9
            com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment r8 = (com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment) r8
            java.lang.Object r9 = r14.L$8
            myobfuscated.g70.a r9 = (myobfuscated.p951g70.a) r9
            java.lang.Object r9 = r14.L$6
            java.util.Iterator r9 = (java.util.Iterator) r9
            java.lang.Object r10 = r14.L$5
            java.util.Map r10 = (java.util.Map) r10
            java.lang.Object r11 = r14.L$4
            java.lang.Iterable r11 = (java.lang.Iterable) r11
            java.lang.Object r11 = r14.L$3
            java.util.Map r11 = (java.util.Map) r11
            java.lang.Object r11 = r14.L$2
            java.util.Map r11 = (java.util.Map) r11
            java.lang.Object r11 = r14.L$1
            com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment r11 = (com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment) r11
            java.lang.Object r12 = r14.L$0
            java.util.Map r12 = (java.util.Map) r12
            kotlin.b.b(r15)
            goto Lb5
        L3f:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L47:
            kotlin.b.b(r15)
            com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment r15 = r14.this$0
            java.util.Map<java.lang.String, myobfuscated.g70.a> r1 = r14.$sources
            java.util.LinkedHashMap r4 = new java.util.LinkedHashMap
            int r5 = r1.size()
            int r5 = kotlin.collections.a.e(r5)
            r4.<init>(r5)
            java.util.Set r1 = r1.entrySet()
            java.lang.Iterable r1 = (java.lang.Iterable) r1
            java.util.Iterator r1 = r1.iterator()
            r8 = r15
            r11 = r8
            r9 = r1
            r1 = r3
            r5 = r1
            r7 = r4
            r4 = r5
        L6c:
            boolean r15 = r9.hasNext()
            if (r15 == 0) goto Lbc
            java.lang.Object r15 = r9.next()
            java.util.Map$Entry r15 = (java.util.Map.Entry) r15
            java.lang.Object r6 = r15.getKey()
            java.lang.Object r15 = r15.getValue()
            myobfuscated.g70.a r15 = (myobfuscated.p951g70.a) r15
            com.picsart.subscription.transformable.d r10 = r11.b2()
            java.lang.String r12 = r15.a
            java.lang.String r15 = r15.b
            r13 = 0
            r14.L$0 = r13
            r14.L$1 = r11
            r14.L$2 = r13
            r14.L$3 = r13
            r14.L$4 = r13
            r14.L$5 = r7
            r14.L$6 = r9
            r14.L$7 = r13
            r14.L$8 = r13
            r14.L$9 = r8
            r14.L$10 = r7
            r14.L$11 = r6
            r14.I$0 = r5
            r14.I$1 = r4
            r14.I$2 = r1
            r14.I$3 = r3
            r14.label = r2
            java.lang.Object r15 = r10.o4(r12, r15, r14)
            if (r15 != r0) goto Lb4
            return r0
        Lb4:
            r10 = r7
        Lb5:
            java.lang.CharSequence r15 = (java.lang.CharSequence) r15
            r7.put(r6, r15)
            r7 = r10
            goto L6c
        Lbc:
            r8.D0 = r7
            myobfuscated.Ck0.w r15 = myobfuscated.Ck0.w.a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.transformable.ui.PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
