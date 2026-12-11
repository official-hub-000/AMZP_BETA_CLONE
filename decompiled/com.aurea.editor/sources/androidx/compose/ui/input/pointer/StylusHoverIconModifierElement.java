package androidx.compose.ui.input.pointer;

import defpackage.cv2;
import defpackage.je;
import defpackage.lj3;
import defpackage.pg1;
import defpackage.qw4;
import defpackage.rs2;
import defpackage.tj3;
import defpackage.xb5;

/* JADX INFO: loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends tj3 {
    public final pg1 a;

    public StylusHoverIconModifierElement(pg1 pg1Var) {
        this.a = pg1Var;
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
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        je jeVar = cv2.q;
        return jeVar.equals(jeVar) && rs2.G(this.a, stylusHoverIconModifierElement.a);
    }

    @Override // defpackage.tj3
    public final lj3 h() {
        return new xb5(cv2.q, this.a);
    }

    public final int hashCode() {
        int iE = qw4.e(1022 * 31, 31, false);
        pg1 pg1Var = this.a;
        return iE + (pg1Var != null ? pg1Var.hashCode() : 0);
    }

    @Override // defpackage.tj3
    public final void i(lj3 lj3Var) {
        xb5 xb5Var = (xb5) lj3Var;
        je jeVar = cv2.q;
        if (!rs2.G(xb5Var.b0, jeVar)) {
            xb5Var.b0 = jeVar;
            if (xb5Var.c0) {
                xb5Var.W0();
            }
        }
        xb5Var.a0 = this.a;
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + cv2.q + ", overrideDescendants=false, touchBoundsExpansion=" + this.a + ')';
    }
}
