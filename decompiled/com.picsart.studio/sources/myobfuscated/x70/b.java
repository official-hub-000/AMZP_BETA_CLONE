package myobfuscated.x70;

import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements h {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    /* JADX WARN: Code duplicated, block: B:23:0x0062  */
    /* JADX WARN: Code duplicated, block: B:25:0x0066  */
    /* JADX WARN: Code duplicated, block: B:26:0x006a  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v6 java.lang.Object, still in use, count: 2, list:
          (r0v6 java.lang.Object) from 0x004f: PHI (r0 I:??) = (r0v3 java.lang.Object), (r0v6 java.lang.Object) binds: [B:17:0x004e, B:40:0x004f] A[DONT_GENERATE, DONT_INLINE]
          (r0v6 java.lang.Object) from 0x0045: CHECK_CAST (myobfuscated.U10.f) (r0v6 java.lang.Object)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // myobfuscated.p997gl0.h
    public final java.lang.Object emit(java.lang.Object r7, myobfuscated.Gk0.b r8) {
        /*
            r6 = this;
            int r0 = r6.a
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            java.lang.Object r2 = r6.c
            java.lang.Object r3 = r6.b
            switch(r0) {
                case 0: goto L7a;
                case 1: goto L1b;
                default: goto Lb;
            }
        Lb:
            myobfuscated.z3.l r7 = (myobfuscated.p2304z3.C5765l) r7
            androidx.paging.t r3 = (androidx.paging.t) r3
            androidx.paging.LoadType r2 = (androidx.paging.LoadType) r2
            java.lang.Object r7 = androidx.paging.t.b(r3, r2, r7, r8)
            kotlin.coroutines.intrinsics.CoroutineSingletons r8 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            if (r7 != r8) goto L1a
            r1 = r7
        L1a:
            return r1
        L1b:
            java.lang.String r7 = (java.lang.String) r7
            myobfuscated.U10.i r2 = (myobfuscated.U10.i) r2
            com.picsart.studio.editor.video.timeline.VideoTimelineToolFragment r3 = (com.picsart.studio.editor.video.timeline.VideoTimelineToolFragment) r3
            com.picsart.studio.editor.video.main.i r7 = r3.O1()
            com.picsart.studio.editor.video.coordinatorNew.i r7 = r7.o0
            com.picsart.media.transcoder.model.b r7 = r7.g()
            if (r7 != 0) goto L2e
            goto L79
        L2e:
            com.picsart.studio.editor.video.modelnew.ContentMode r7 = myobfuscated.D8.c.a(r7)
            java.util.List r8 = r3.k0
            java.lang.Iterable r8 = (java.lang.Iterable) r8
            java.util.Iterator r8 = r8.iterator()
        L3a:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L4e
            java.lang.Object r0 = r8.next()
            r3 = r0
            myobfuscated.U10.f r3 = (myobfuscated.U10.f) r3
            boolean r3 = com.picsart.studio.editor.video.timeline.VideoTimelineToolFragment.U1(r3)
            if (r3 == 0) goto L3a
            goto L4f
        L4e:
            r0 = 0
        L4f:
            myobfuscated.U10.f r0 = (myobfuscated.U10.f) r0
            if (r0 != 0) goto L54
            goto L79
        L54:
            java.lang.String r8 = r0.b
            java.util.Locale r3 = java.util.Locale.ROOT
            java.lang.String r4 = "FIT"
            java.lang.String r5 = "toLowerCase(...)"
            boolean r4 = defpackage.c.B(r4, r3, r5, r8)
            if (r4 == 0) goto L6a
            com.picsart.studio.editor.video.modelnew.ContentMode r8 = com.picsart.studio.editor.video.modelnew.ContentMode.FILL
            if (r7 == r8) goto L79
            r2.b(r0)
            goto L79
        L6a:
            java.lang.String r4 = "FILL"
            boolean r8 = defpackage.c.B(r4, r3, r5, r8)
            if (r8 == 0) goto L79
            com.picsart.studio.editor.video.modelnew.ContentMode r8 = com.picsart.studio.editor.video.modelnew.ContentMode.FIT
            if (r7 == r8) goto L79
            r2.b(r0)
        L79:
            return r1
        L7a:
            kotlin.Pair r7 = (kotlin.Pair) r7
            myobfuscated.Y.N r2 = (myobfuscated.Y.N) r2
            java.lang.Object r8 = r7.component1()
            java.lang.Number r8 = (java.lang.Number) r8
            float r8 = r8.floatValue()
            java.lang.Object r7 = r7.component2()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            r0 = 1065353216(0x3f800000, float:1.0)
            int r8 = (r8 > r0 ? 1 : (r8 == r0 ? 0 : -1))
            if (r8 < 0) goto Lb2
            if (r7 != 0) goto Lb2
            float r7 = com.picsart.subscription.credits.ui.c.a
            java.lang.Object r7 = r2.getValue()
            java.lang.Boolean r7 = (java.lang.Boolean) r7
            boolean r7 = r7.booleanValue()
            if (r7 != 0) goto Lb2
            java.lang.Boolean r7 = java.lang.Boolean.TRUE
            r2.setValue(r7)
            myobfuscated.Qk0.a r3 = (myobfuscated.Qk0.a) r3
            r3.invoke()
        Lb2:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.x70.b.emit(java.lang.Object, myobfuscated.Gk0.b):java.lang.Object");
    }
}
