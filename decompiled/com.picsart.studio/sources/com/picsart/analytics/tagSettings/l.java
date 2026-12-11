package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import java.util.LinkedHashMap;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.x;

/* JADX INFO: loaded from: classes.dex */
public final class l {
    public final c a;
    public final myobfuscated.Qk0.f b;
    public final LinkedHashMap c = new LinkedHashMap();
    public final kotlinx.coroutines.sync.a d = new kotlinx.coroutines.sync.a();

    public l(c cVar, myobfuscated.Qk0.f fVar) {
        this.a = cVar;
        this.b = fVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Object obj, ContinuationImpl continuationImpl) {
        RefCountedResource$acquire$1 refCountedResource$acquire$1;
        myobfuscated.ml0.a aVar;
        if (continuationImpl instanceof RefCountedResource$acquire$1) {
            refCountedResource$acquire$1 = (RefCountedResource$acquire$1) continuationImpl;
            int i = refCountedResource$acquire$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                refCountedResource$acquire$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                refCountedResource$acquire$1 = new RefCountedResource$acquire$1(this, continuationImpl);
            }
        } else {
            refCountedResource$acquire$1 = new RefCountedResource$acquire$1(this, continuationImpl);
        }
        Object obj2 = refCountedResource$acquire$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = refCountedResource$acquire$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            refCountedResource$acquire$1.L$0 = obj;
            aVar = this.d;
            refCountedResource$acquire$1.L$1 = aVar;
            refCountedResource$acquire$1.I$0 = 0;
            refCountedResource$acquire$1.label = 1;
            if (aVar.a(refCountedResource$acquire$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.ml0.a aVar2 = (myobfuscated.ml0.a) refCountedResource$acquire$1.L$1;
            Object obj3 = refCountedResource$acquire$1.L$0;
            kotlin.b.b(obj2);
            aVar = aVar2;
            obj = obj3;
        }
        try {
            LinkedHashMap linkedHashMap = this.c;
            Object xVar = linkedHashMap.get(obj);
            if (xVar == null) {
                xVar = new x(this.a.invoke(obj));
                linkedHashMap.put(obj, xVar);
            }
            ((x) xVar).b++;
            return ((x) xVar).a;
        } finally {
            aVar.b(null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009a, code lost:
    
        if (r0.invoke(r13, r4, r2) == r3) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(java.lang.Object r13, java.lang.Object r14, kotlin.coroutines.jvm.internal.ContinuationImpl r15) throws java.lang.Throwable {
        /*
            r12 = this;
            java.util.LinkedHashMap r0 = r12.c
            java.lang.String r1 = "inconsistent release, seems like "
            boolean r2 = r15 instanceof com.picsart.analytics.tagSettings.RefCountedResource$release$1
            if (r2 == 0) goto L17
            r2 = r15
            com.picsart.analytics.tagSettings.RefCountedResource$release$1 r2 = (com.picsart.analytics.tagSettings.RefCountedResource$release$1) r2
            int r3 = r2.label
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r5 = r3 & r4
            if (r5 == 0) goto L17
            int r3 = r3 - r4
            r2.label = r3
            goto L1c
        L17:
            com.picsart.analytics.tagSettings.RefCountedResource$release$1 r2 = new com.picsart.analytics.tagSettings.RefCountedResource$release$1
            r2.<init>(r12, r15)
        L1c:
            java.lang.Object r15 = r2.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r3 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r4 = r2.label
            r5 = 0
            r6 = 2
            r7 = 1
            r8 = 0
            if (r4 == 0) goto L56
            if (r4 == r7) goto L46
            if (r4 != r6) goto L3e
            java.lang.Object r13 = r2.L$3
            myobfuscated.Fl.x r13 = (myobfuscated.p125Fl.x) r13
            java.lang.Object r13 = r2.L$2
            myobfuscated.ml0.a r13 = (myobfuscated.ml0.a) r13
            kotlin.b.b(r15)     // Catch: java.lang.Throwable -> L3b
            goto La3
        L3b:
            r14 = move-exception
            goto Lc4
        L3e:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r14)
            throw r13
        L46:
            int r13 = r2.I$0
            java.lang.Object r14 = r2.L$2
            myobfuscated.ml0.a r14 = (myobfuscated.ml0.a) r14
            java.lang.Object r4 = r2.L$1
            java.lang.Object r9 = r2.L$0
            kotlin.b.b(r15)
            r15 = r13
            r13 = r9
            goto L6f
        L56:
            kotlin.b.b(r15)
            r2.L$0 = r13
            r2.L$1 = r14
            kotlinx.coroutines.sync.a r15 = r12.d
            r2.L$2 = r15
            r2.I$0 = r5
            r2.label = r7
            java.lang.Object r4 = r15.a(r2)
            if (r4 != r3) goto L6c
            goto L9c
        L6c:
            r4 = r14
            r14 = r15
            r15 = r5
        L6f:
            java.lang.Object r9 = r0.get(r13)     // Catch: java.lang.Throwable -> L9d
            myobfuscated.Fl.x r9 = (myobfuscated.p125Fl.x) r9     // Catch: java.lang.Throwable -> L9d
            if (r9 == 0) goto La9
            java.lang.Object r10 = r9.a     // Catch: java.lang.Throwable -> L9d
            if (r10 != r4) goto La9
            int r1 = r9.b     // Catch: java.lang.Throwable -> L9d
            int r1 = r1 + (-1)
            r9.b = r1     // Catch: java.lang.Throwable -> L9d
            if (r1 >= r7) goto La2
            r0.remove(r13)     // Catch: java.lang.Throwable -> L9d
            myobfuscated.Qk0.f r0 = r12.b     // Catch: java.lang.Throwable -> L9d
            r2.L$0 = r8     // Catch: java.lang.Throwable -> L9d
            r2.L$1 = r8     // Catch: java.lang.Throwable -> L9d
            r2.L$2 = r14     // Catch: java.lang.Throwable -> L9d
            r2.L$3 = r8     // Catch: java.lang.Throwable -> L9d
            r2.I$0 = r15     // Catch: java.lang.Throwable -> L9d
            r2.I$1 = r5     // Catch: java.lang.Throwable -> L9d
            r2.label = r6     // Catch: java.lang.Throwable -> L9d
            java.lang.Object r13 = r0.invoke(r13, r4, r2)     // Catch: java.lang.Throwable -> L9d
            if (r13 != r3) goto La2
        L9c:
            return r3
        L9d:
            r13 = move-exception
            r11 = r14
            r14 = r13
            r13 = r11
            goto Lc4
        La2:
            r13 = r14
        La3:
            myobfuscated.Ck0.w r14 = myobfuscated.Ck0.w.a     // Catch: java.lang.Throwable -> L3b
            r13.b(r8)
            return r14
        La9:
            java.lang.StringBuilder r13 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L9d
            r13.<init>(r1)     // Catch: java.lang.Throwable -> L9d
            r13.append(r4)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r15 = " was leaked or never acquired"
            r13.append(r15)     // Catch: java.lang.Throwable -> L9d
            java.lang.String r13 = r13.toString()     // Catch: java.lang.Throwable -> L9d
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9d
            java.lang.String r13 = r13.toString()     // Catch: java.lang.Throwable -> L9d
            r15.<init>(r13)     // Catch: java.lang.Throwable -> L9d
            throw r15     // Catch: java.lang.Throwable -> L9d
        Lc4:
            r13.b(r8)
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.analytics.tagSettings.l.b(java.lang.Object, java.lang.Object, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
