package androidx.room;

import kotlin.jvm.internal.Ref$ObjectRef;

/* JADX INFO: loaded from: classes.dex */
public final class i implements myobfuscated.p997gl0.h {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ myobfuscated.p997gl0.h c;
    public final /* synthetic */ String[] d;
    public final /* synthetic */ int[] e;

    public i(Ref$ObjectRef ref$ObjectRef, boolean z, myobfuscated.p997gl0.h hVar, String[] strArr, int[] iArr) {
        this.a = ref$ObjectRef;
        this.b = z;
        this.c = hVar;
        this.d = strArr;
        this.e = iArr;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0056, code lost:
    
        if (r6.emit(r15, r0) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        if (r6.emit(r15, r0) == r1) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009a, code lost:
    
        return r1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p997gl0.h
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(int[] r14, myobfuscated.Gk0.b r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1
            if (r0 == 0) goto L13
            r0 = r15
            androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1 r0 = (androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1 r0 = new androidx.room.TriggerBasedInvalidationTracker$createFlow$1$2$emit$1
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            kotlin.jvm.internal.Ref$ObjectRef r3 = r13.a
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L33
            if (r2 != r4) goto L2b
            goto L33
        L2b:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r15)
            throw r14
        L33:
            java.lang.Object r14 = r0.L$0
            int[] r14 = (int[]) r14
            kotlin.b.b(r15)
            goto L9b
        L3b:
            kotlin.b.b(r15)
            T r15 = r3.element
            java.lang.String[] r2 = r13.d
            myobfuscated.gl0.h r6 = r13.c
            if (r15 != 0) goto L59
            boolean r15 = r13.b
            if (r15 == 0) goto L9b
            java.util.Set r15 = myobfuscated.Dk0.t.k1(r2)
            r0.L$0 = r14
            r0.label = r5
            java.lang.Object r15 = r6.emit(r15, r0)
            if (r15 != r1) goto L9b
            goto L9a
        L59:
            java.util.ArrayList r15 = new java.util.ArrayList
            r15.<init>()
            int r5 = r2.length
            r7 = 0
            r8 = r7
        L61:
            if (r7 >= r5) goto L86
            r9 = r2[r7]
            int r10 = r8 + 1
            T r11 = r3.element
            if (r11 == 0) goto L7e
            int[] r11 = (int[]) r11
            int[] r12 = r13.e
            r8 = r12[r8]
            r11 = r11[r8]
            r8 = r14[r8]
            if (r11 == r8) goto L7a
            r15.add(r9)
        L7a:
            int r7 = r7 + 1
            r8 = r10
            goto L61
        L7e:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r15 = "Required value was null."
            r14.<init>(r15)
            throw r14
        L86:
            boolean r2 = r15.isEmpty()
            if (r2 != 0) goto L9b
            java.util.Set r15 = myobfuscated.Dk0.u.M1(r15)
            r0.L$0 = r14
            r0.label = r4
            java.lang.Object r15 = r6.emit(r15, r0)
            if (r15 != r1) goto L9b
        L9a:
            return r1
        L9b:
            r3.element = r14
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a
            return r14
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.i.emit(int[], myobfuscated.Gk0.b):java.lang.Object");
    }
}
