package com.picsart.mapper;

import java.util.List;
import myobfuscated.p551aM.b;

/* JADX INFO: loaded from: classes7.dex */
public abstract /* synthetic */ class a {
    public static Object a(b bVar, List list, myobfuscated.Gk0.b bVar2) {
        return c(bVar, list, bVar2);
    }

    public static Object b(b bVar, Object obj, myobfuscated.Gk0.b bVar2) {
        if (obj != null) {
            return bVar.a(obj, bVar2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0075  */
    /* JADX WARN: Code duplicated, block: B:19:0x009a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:20:0x009b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x009b -> B:21:0x00a1). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static java.lang.Object c(myobfuscated.p551aM.b r9, java.util.List r10, myobfuscated.Gk0.b r11) {
        /*
            boolean r0 = r11 instanceof com.picsart.mapper.MapperSuspend$map$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.mapper.MapperSuspend$map$1 r0 = (com.picsart.mapper.MapperSuspend$map$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.mapper.MapperSuspend$map$1 r0 = new com.picsart.mapper.MapperSuspend$map$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L57
            if (r2 != r3) goto L4f
            int r9 = r0.I$1
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$8
            java.util.Collection r2 = (java.util.Collection) r2
            java.lang.Object r5 = r0.L$5
            java.util.Iterator r5 = (java.util.Iterator) r5
            java.lang.Object r6 = r0.L$4
            java.util.Collection r6 = (java.util.Collection) r6
            java.lang.Object r7 = r0.L$3
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.lang.Object r7 = r0.L$2
            java.lang.Iterable r7 = (java.lang.Iterable) r7
            java.lang.Object r7 = r0.L$1
            java.util.List r7 = (java.util.List) r7
            java.lang.Object r7 = r0.L$0
            myobfuscated.aM.b r7 = (myobfuscated.p551aM.b) r7
            kotlin.b.b(r11)
            r8 = r10
            r10 = r9
            r9 = r7
            r7 = r5
            r5 = r2
            r2 = r0
            r0 = r8
            goto La1
        L4f:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L57:
            kotlin.b.b(r11)
            java.lang.Iterable r10 = (java.lang.Iterable) r10
            java.util.ArrayList r11 = new java.util.ArrayList
            r2 = 10
            int r2 = myobfuscated.Dk0.w.s0(r10, r2)
            r11.<init>(r2)
            java.util.Iterator r10 = r10.iterator()
            r5 = r10
            r2 = r11
            r10 = r4
            r11 = r10
        L6f:
            boolean r6 = r5.hasNext()
            if (r6 == 0) goto La9
            java.lang.Object r6 = r5.next()
            r0.L$0 = r9
            r7 = 0
            r0.L$1 = r7
            r0.L$2 = r7
            r0.L$3 = r7
            r0.L$4 = r2
            r0.L$5 = r5
            r0.L$6 = r7
            r0.L$7 = r7
            r0.L$8 = r2
            r0.I$0 = r11
            r0.I$1 = r10
            r0.I$2 = r4
            r0.label = r3
            java.lang.Object r6 = r9.a(r6, r0)
            if (r6 != r1) goto L9b
            return r1
        L9b:
            r7 = r5
            r5 = r2
            r2 = r0
            r0 = r11
            r11 = r6
            r6 = r5
        La1:
            r5.add(r11)
            r11 = r0
            r0 = r2
            r2 = r6
            r5 = r7
            goto L6f
        La9:
            java.util.List r2 = (java.util.List) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.mapper.a.c(myobfuscated.aM.b, java.util.List, myobfuscated.Gk0.b):java.lang.Object");
    }
}
