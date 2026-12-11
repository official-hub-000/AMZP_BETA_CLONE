package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class o13 implements pc3 {
    public final i13 a;
    public final ec5 b;
    public final k13 c;
    public final mm3 d;

    public o13(i13 i13Var, ec5 ec5Var) {
        this.a = i13Var;
        this.b = ec5Var;
        this.c = (k13) i13Var.b.invoke();
        qr2.a();
        this.d = new mm3();
    }

    @Override // defpackage.qd1
    public final long A(float f) {
        return this.b.A(f);
    }

    @Override // defpackage.qd1
    public final float B0(int i) {
        return this.b.B0(i);
    }

    @Override // defpackage.qd1
    public final long C(long j) {
        return this.b.C(j);
    }

    @Override // defpackage.qd1
    public final float E0(float f) {
        return this.b.E0(f);
    }

    @Override // defpackage.qd1
    public final float F(float f) {
        return this.b.F(f);
    }

    @Override // defpackage.qd1
    public final int P(long j) {
        return this.b.P(j);
    }

    @Override // defpackage.qd1
    public final float R(long j) {
        return this.b.R(j);
    }

    @Override // defpackage.pc3
    public final oc3 W(int i, int i2, Map map, rc2 rc2Var, rc2 rc2Var2) {
        return this.b.W(i, i2, map, rc2Var, rc2Var2);
    }

    @Override // defpackage.qd1
    public final int X(float f) {
        return this.b.X(f);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final List a(int i) {
        mm3 mm3Var = this.d;
        List list = (List) mm3Var.b(i);
        if (list != null) {
            return list;
        }
        k13 k13Var = this.c;
        Object objC = k13Var.c(i);
        List listH0 = this.b.h0(objC, this.a.a(i, objC, k13Var.d(i)));
        mm3Var.h(i, listH0);
        return listH0;
    }

    @Override // defpackage.qd1
    public final float b() {
        return this.b.b();
    }

    @Override // defpackage.ks2
    public final ey2 getLayoutDirection() {
        return this.b.getLayoutDirection();
    }

    @Override // defpackage.qd1
    public final long k0(long j) {
        return this.b.k0(j);
    }

    @Override // defpackage.qd1
    public final float o0(long j) {
        return this.b.o0(j);
    }

    @Override // defpackage.qd1
    public final float q() {
        return this.b.q();
    }

    @Override // defpackage.pc3
    public final oc3 s0(int i, int i2, Map map, rc2 rc2Var) {
        return this.b.s0(i, i2, map, rc2Var);
    }

    @Override // defpackage.qd1
    public final long v0(float f) {
        return this.b.v0(f);
    }

    @Override // defpackage.ks2
    public final boolean x() {
        return this.b.x();
    }
}
