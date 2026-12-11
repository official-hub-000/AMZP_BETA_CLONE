package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x5(u21 u21Var, fz5 fz5Var, pt2 pt2Var, it4 it4Var) {
        this.a = 14;
        this.b = u21Var;
        this.c = pt2Var;
        this.d = it4Var;
    }

    /* JADX WARN: Code duplicated, block: B:223:0x0738  */
    /* JADX WARN: Code duplicated, block: B:333:0x0a59  */
    /* JADX WARN: Code duplicated, block: B:334:0x0a60  */
    /* JADX WARN: Code duplicated, block: B:337:0x0a67  */
    /* JADX WARN: Code duplicated, block: B:340:0x0a7e  */
    /* JADX WARN: Code duplicated, block: B:349:0x0a9a  */
    /* JADX WARN: Code duplicated, block: B:351:0x0aa4  */
    /* JADX WARN: Code duplicated, block: B:392:0x0a8d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:393:0x0a8b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:394:? A[LOOP:6: B:338:0x0a78->B:394:?, LOOP_END, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v13 java.lang.Object, still in use, count: 2, list:
          (r5v13 java.lang.Object) from 0x0a55: PHI (r5 I:??) = (r5v6 java.lang.Object), (r5v13 java.lang.Object) binds: [B:330:0x0a54, B:390:0x0a55] A[DONT_GENERATE, DONT_INLINE]
          (r5v13 java.lang.Object) from 0x0a4b: CHECK_CAST (xx2) (r5v13 java.lang.Object)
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
    @Override // defpackage.rc2
    public final java.lang.Object invoke(java.lang.Object r34) {
        /*
            Method dump skipped, instruction units count: 2906
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x5.invoke(java.lang.Object):java.lang.Object");
    }

    public /* synthetic */ x5(fi4 fi4Var, gt4 gt4Var, fi4 fi4Var2, fb1 fb1Var) {
        this.a = 19;
        this.b = fi4Var;
        this.c = gt4Var;
        this.d = fi4Var2;
    }

    public /* synthetic */ x5(Context context, List list, String str) {
        this.a = 3;
        this.d = context;
        this.b = list;
        this.c = str;
    }

    public /* synthetic */ x5(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public /* synthetic */ x5(String str, je2 je2Var, String str2) {
        this.a = 25;
        this.c = str;
        this.b = je2Var;
        this.d = str2;
    }

    public /* synthetic */ x5(String str, String str2, Object obj, int i) {
        this.a = i;
        this.c = str;
        this.d = str2;
        this.b = obj;
    }
}
