package androidx.compose.animation;

import defpackage.jj2;
import defpackage.lj3;
import defpackage.m00;
import defpackage.px5;
import defpackage.tj3;
import defpackage.w05;

/* JADX INFO: loaded from: classes.dex */
final class SizeAnimationModifierElement extends tj3 {
    public final px5 a;

    public SizeAnimationModifierElement(px5 px5Var) {
        this.a = px5Var;
    }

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
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SizeAnimationModifierElement) || !this.a.equals(((SizeAnimationModifierElement) obj).a)) {
            return false;
        }
        m00 m00Var = jj2.b;
        return m00Var.equals(m00Var);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new w05(this.a);
    }

    public final int hashCode() {
        return (Float.hashCode(-1.0f) + (Float.hashCode(-1.0f) * 31) + (this.a.hashCode() * 31)) * 31;
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        ((w05) lj3Var).b0 = this.a;
    }

    public final String toString() {
        return "SizeAnimationModifierElement(animationSpec=" + this.a + ", alignment=" + jj2.b + ", finishedListener=null)";
    }
}
