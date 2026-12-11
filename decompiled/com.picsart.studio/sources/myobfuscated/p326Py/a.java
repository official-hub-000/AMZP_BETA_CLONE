package myobfuscated.p326Py;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:174:0x034a  */
    /* JADX WARN: Code duplicated, block: B:177:0x0352  */
    /* JADX WARN: Code duplicated, block: B:178:0x0354  */
    /* JADX WARN: Code duplicated, block: B:181:0x036b  */
    /* JADX WARN: Code duplicated, block: B:184:0x0377  */
    /* JADX WARN: Code duplicated, block: B:185:0x0379  */
    /* JADX WARN: Code duplicated, block: B:188:0x0380  */
    /* JADX WARN: Code duplicated, block: B:197:0x0396  */
    /* JADX WARN: Code duplicated, block: B:44:0x00b5  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v29 java.lang.Object, still in use, count: 2, list:
          (r4v29 java.lang.Object) from 0x0346: PHI (r4 I:??) = (r4v23 java.lang.Object), (r4v29 java.lang.Object) binds: [B:171:0x0345, B:362:0x0346] A[DONT_GENERATE, DONT_INLINE]
          (r4v29 java.lang.Object) from 0x0334: CHECK_CAST (com.picsart.chooser.api.premium.entity.PackageType) (r4v29 java.lang.Object)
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
    public final java.lang.Object b(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 2198
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p326Py.a.b(java.lang.Object):java.lang.Object");
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
