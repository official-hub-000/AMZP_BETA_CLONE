package defpackage;

import android.util.Size;

/* JADX INFO: loaded from: classes.dex */
public final class sn2 {
    public static final yn2 a;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    static {
        Object size = new Size(640, 480);
        xi3 xi3Var = xi3.b;
        Size size2 = z05.b;
        bk4 bk4Var = new bk4();
        bk4Var.a = size2;
        bk4Var.b = 1;
        Object ak4Var = new ak4(xi3Var, bk4Var);
        e90 e90Var = new e90(1);
        pv pvVar = qo2.x;
        an3 an3Var = e90Var.b;
        an3Var.p(pvVar, size);
        an3Var.p(qz5.K, 1);
        an3Var.p(qo2.s, 0);
        an3Var.p(qo2.A, ak4Var);
        hj1 hj1Var = hj1.d;
        if (!hj1Var.equals(hj1Var)) {
            throw new UnsupportedOperationException("ImageAnalysis currently only supports SDR");
        }
        an3Var.p(no2.r, hj1Var);
        a = new yn2(iu3.a(an3Var));
    }
}
