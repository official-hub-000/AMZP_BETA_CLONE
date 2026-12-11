package androidx.room.coroutines;

import myobfuscated.L3.C3639b;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {
    public final /* synthetic */ h a;
    public final /* synthetic */ androidx.room.d b;
    public final /* synthetic */ C3639b c;

    public b(h hVar, androidx.room.d dVar, C3639b c3639b) {
        this.a = hVar;
        this.b = dVar;
        this.c = c3639b;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x005c, code lost:
    
        if (r7.emit(r8, r0) == r1) goto L21;
     */
    @Override // myobfuscated.p997gl0.h
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object emit(java.lang.Object r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1 r0 = (androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1 r0 = new androidx.room.coroutines.FlowUtil$createFlow$$inlined$map$1$2$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 == r4) goto L34
            if (r2 != r3) goto L2c
            kotlin.b.b(r8)
            goto L5f
        L2c:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L34:
            java.lang.Object r7 = r0.L$0
            myobfuscated.gl0.h r7 = (myobfuscated.p997gl0.h) r7
            kotlin.b.b(r8)
            goto L53
        L3c:
            kotlin.b.b(r8)
            java.util.Set r7 = (java.util.Set) r7
            myobfuscated.gl0.h r7 = r6.a
            r0.L$0 = r7
            r0.label = r4
            androidx.room.d r8 = r6.b
            r2 = 0
            myobfuscated.L3.b r5 = r6.c
            java.lang.Object r8 = androidx.room.util.a.d(r8, r4, r2, r5, r0)
            if (r8 != r1) goto L53
            goto L5e
        L53:
            r2 = 0
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r7 = r7.emit(r8, r0)
            if (r7 != r1) goto L5f
        L5e:
            return r1
        L5f:
            myobfuscated.Ck0.w r7 = myobfuscated.Ck0.w.a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.b.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
