package myobfuscated.p1720qz;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:146:0x03f6  */
    /* JADX WARN: Code duplicated, block: B:149:0x03fd  */
    /* JADX WARN: Code duplicated, block: B:150:0x0402  */
    /* JADX WARN: Code duplicated, block: B:152:0x0405  */
    /* JADX WARN: Code duplicated, block: B:155:0x040d  */
    /* JADX WARN: Code duplicated, block: B:168:0x0462  */
    /* JADX WARN: Code duplicated, block: B:172:0x047f  */
    /* JADX WARN: Code duplicated, block: B:177:0x0495  */
    /* JADX WARN: Code duplicated, block: B:179:0x0498  */
    /* JADX WARN: Code duplicated, block: B:373:0x0490 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:? A[LOOP:5: B:170:0x0479->B:374:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v45, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v46, types: [java.util.ArrayList] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r7v26 java.lang.Object, still in use, count: 2, list:
          (r7v26 java.lang.Object) from 0x045d: PHI (r7 I:??) = (r7v21 java.lang.Object), (r7v26 java.lang.Object) binds: [B:164:0x045c, B:370:0x045d] A[DONT_GENERATE, DONT_INLINE]
          (r7v26 java.lang.Object) from 0x044f: CHECK_CAST (com.picsart.editor.addobjects.text.entity.AiWriterUiType) (r7v26 java.lang.Object)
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
    public final java.lang.Object b(java.lang.Object r43) {
        /*
            Method dump skipped, instruction units count: 2636
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: myobfuscated.p1720qz.b.b(java.lang.Object):java.lang.Object");
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
