package myobfuscated.p1622pY;

import com.picsart.studio.editor.tool.drawing.EditorDrawFragment;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class i implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ EditorDrawFragment b;

    public /* synthetic */ i(EditorDrawFragment editorDrawFragment, int i) {
        this.a = i;
        this.b = editorDrawFragment;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0075  */
    /* JADX WARN: Code duplicated, block: B:27:0x0087  */
    /* JADX WARN: Code duplicated, block: B:30:0x008e  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v4 java.lang.Object, still in use, count: 2, list:
          (r5v4 java.lang.Object) from 0x0071: PHI (r5 I:??) = (r5v1 java.lang.Object), (r5v4 java.lang.Object) binds: [B:22:0x0070, B:37:0x0071] A[DONT_GENERATE, DONT_INLINE]
          (r5v4 java.lang.Object) from 0x005f: CHECK_CAST (java.lang.Number) (r5v4 java.lang.Object)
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
    @Override // myobfuscated.Qk0.c
    public final java.lang.Object invoke(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.a
            myobfuscated.Ck0.w r1 = myobfuscated.Ck0.w.a
            com.picsart.studio.editor.tool.drawing.EditorDrawFragment r2 = r7.b
            switch(r0) {
                case 0: goto La9;
                case 1: goto La1;
                case 2: goto L13;
                default: goto L9;
            }
        L9:
            java.lang.Boolean r8 = (java.lang.Boolean) r8
            boolean r8 = r2.g1
            if (r8 == 0) goto L12
            r2.n3()
        L12:
            return r1
        L13:
            myobfuscated.Ob.e r8 = (myobfuscated.p292Ob.e) r8
            myobfuscated.Yk0.p[] r0 = com.picsart.studio.editor.tool.drawing.EditorDrawFragment.q1
            java.lang.String r0 = "pigment"
            myobfuscated.Rk0.j.j(r8, r0)
            java.lang.Integer r8 = r8.a
            if (r8 == 0) goto La0
            int r8 = r8.intValue()
            myobfuscated.pY.q r0 = r2.X2()
            myobfuscated.e2.M r0 = r0.l
            java.lang.Object r0 = r0.d()
            java.lang.Boolean r3 = java.lang.Boolean.TRUE
            boolean r0 = myobfuscated.Rk0.j.e(r0, r3)
            if (r0 == 0) goto L3a
            r2.n3()
            goto La0
        L3a:
            myobfuscated.pY.q r0 = r2.X2()
            myobfuscated.e2.M r0 = r0.j
            java.lang.Object r0 = r0.d()
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            if (r0 != 0) goto L49
            goto La0
        L49:
            int r3 = r0.size()
            r4 = 1
            myobfuscated.Xk0.h r3 = myobfuscated.WS.b.k0(r4, r3)
            myobfuscated.Xk0.g r3 = r3.iterator()
        L56:
            boolean r5 = r3.c
            if (r5 == 0) goto L70
            java.lang.Object r5 = r3.next()
            r6 = r5
            java.lang.Number r6 = (java.lang.Number) r6
            int r6 = r6.intValue()
            java.lang.Object r6 = r0.get(r6)
            myobfuscated.Ix.a r6 = (myobfuscated.p191Ix.C3356a) r6
            int r6 = r6.a
            if (r6 != r8) goto L56
            goto L71
        L70:
            r5 = 0
        L71:
            java.lang.Integer r5 = (java.lang.Integer) r5
            if (r5 == 0) goto La0
            int r0 = r5.intValue()
            myobfuscated.pY.q r3 = r2.X2()
            myobfuscated.e2.M r3 = r3.g
            java.lang.Object r3 = r3.d()
            java.lang.Integer r3 = (java.lang.Integer) r3
            if (r3 == 0) goto L8b
            int r4 = r3.intValue()
        L8b:
            if (r0 != r4) goto L8e
            goto La0
        L8e:
            myobfuscated.pY.q r0 = r2.X2()
            r0.d = r8
            myobfuscated.pY.q r0 = r2.X2()
            myobfuscated.e2.M r0 = r0.g
            r0.l(r5)
            r2.N2(r8)
        La0:
            return r1
        La1:
            java.lang.Integer r8 = (java.lang.Integer) r8
            myobfuscated.Yk0.p[] r8 = com.picsart.studio.editor.tool.drawing.EditorDrawFragment.q1
            r2.n3()
            return r1
        La9:
            java.util.ArrayList r8 = (java.util.ArrayList) r8
            myobfuscated.Yk0.p[] r8 = com.picsart.studio.editor.tool.drawing.EditorDrawFragment.q1
            r2.n3()
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1622pY.i.invoke(java.lang.Object):java.lang.Object");
    }
}
