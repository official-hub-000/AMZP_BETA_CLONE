package myobfuscated.TN;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return myobfuscated.Wh0.c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:138:0x0338  */
    /* JADX WARN: Code duplicated, block: B:196:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:293:0x05ca A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x01e9  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v18 java.lang.Object, still in use, count: 2, list:
          (r5v18 java.lang.Object) from 0x05c4: PHI (r5 I:??) = (r5v13 java.lang.Object), (r5v18 java.lang.Object) binds: [B:193:0x05c3, B:295:0x05c4] A[DONT_GENERATE, DONT_INLINE]
          (r5v18 java.lang.Object) from 0x05b2: CHECK_CAST (com.picsart.studio.editor.tools.removebg.data.TemplateItemType) (r5v18 java.lang.Object)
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
    @Override // myobfuscated.p551aM.a
    public final java.lang.Object b(java.lang.Object r26) {
        /*
            Method dump skipped, instruction units count: 2294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.TN.b.b(java.lang.Object):java.lang.Object");
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return myobfuscated.Wh0.c.e(this, list);
    }
}
