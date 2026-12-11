package com.picsart.editor.data.service.project.processor;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p1809sA.b a;
    public final myobfuscated.p1230kA.b b;

    public b(myobfuscated.p1809sA.b bVar, myobfuscated.p1230kA.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x007a  */
    /* JADX WARN: Code duplicated, block: B:23:0x009b A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x009c  */
    /* JADX WARN: Code duplicated, block: B:28:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x009c -> B:12:0x0048). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object a(myobfuscated.p294Oi.j r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.editor.data.service.project.processor.ProjectIsPaidServiceImpl$process$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.editor.data.service.project.processor.ProjectIsPaidServiceImpl$process$1 r0 = (com.picsart.editor.data.service.project.processor.ProjectIsPaidServiceImpl$process$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.data.service.project.processor.ProjectIsPaidServiceImpl$process$1 r0 = new com.picsart.editor.data.service.project.processor.ProjectIsPaidServiceImpl$process$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            myobfuscated.sA.b r3 = r9.a
            r4 = 1
            r5 = 0
            if (r2 == 0) goto L53
            if (r2 != r4) goto L4b
            int r10 = r0.I$0
            java.lang.Object r2 = r0.L$6
            com.picsart.editor.domain.entity.history.a r2 = (com.picsart.editor.domain.entity.history.a) r2
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r6 = r0.L$3
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$2
            java.util.List r6 = (java.util.List) r6
            java.lang.Object r6 = r0.L$1
            myobfuscated.Oi.e r6 = (myobfuscated.p294Oi.e) r6
            java.lang.Object r6 = r0.L$0
            myobfuscated.Oi.j r6 = (myobfuscated.p294Oi.j) r6
            kotlin.b.b(r11)
            r8 = r0
            r0 = r10
            r10 = r6
        L48:
            r6 = r2
            r2 = r8
            goto La0
        L4b:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L53:
            kotlin.b.b(r11)
            java.lang.String r11 = r3.c
            myobfuscated.Oi.h r11 = r10.s(r11)
            myobfuscated.Oi.e r11 = r11.h()
            myobfuscated.kA.b r2 = r9.b
            java.util.List r11 = r2.a(r11)
            boolean r2 = r11.isEmpty()
            if (r2 == 0) goto L6e
        L6c:
            r4 = r5
            goto Lad
        L6e:
            java.util.Iterator r11 = r11.iterator()
            r2 = r11
            r11 = r5
        L74:
            boolean r6 = r2.hasNext()
            if (r6 == 0) goto L6c
            java.lang.Object r6 = r2.next()
            com.picsart.editor.domain.entity.history.a r6 = (com.picsart.editor.domain.entity.history.a) r6
            r0.L$0 = r10
            r7 = 0
            r0.L$1 = r7
            r0.L$2 = r7
            r0.L$3 = r7
            r0.L$4 = r2
            r0.L$5 = r7
            r0.L$6 = r7
            r0.I$0 = r11
            r0.I$1 = r5
            r0.label = r4
            java.lang.Object r6 = r6.h0(r0)
            if (r6 != r1) goto L9c
            return r1
        L9c:
            r8 = r0
            r0 = r11
            r11 = r6
            goto L48
        La0:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r11 = r11.booleanValue()
            if (r11 == 0) goto La9
            goto Lad
        La9:
            r11 = r0
            r0 = r2
            r2 = r6
            goto L74
        Lad:
            java.lang.String r11 = r3.f
            java.lang.Boolean r0 = myobfuscated.Ik0.e.a(r4)
            r10.o(r0, r11)
            myobfuscated.Ck0.w r10 = myobfuscated.Ck0.w.a
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.project.processor.b.a(myobfuscated.Oi.j, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
