package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class qd2 extends p70 implements pd2, nu2 {
    private final int arity;

    public qd2(int i, int i2, Class cls, Object obj, String str, String str2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
    }

    @Override // defpackage.p70
    public ku2 computeReflected() {
        ji4.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof qd2) {
            qd2 qd2Var = (qd2) obj;
            return getName().equals(qd2Var.getName()) && getSignature().equals(qd2Var.getSignature()) && rs2.G(getBoundReceiver(), qd2Var.getBoundReceiver()) && rs2.G(getOwner(), qd2Var.getOwner());
        }
        if (obj instanceof nu2) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.pd2
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.p70
    public nu2 getReflected() {
        ku2 ku2VarCompute = compute();
        if (ku2VarCompute != this) {
            return (nu2) ku2VarCompute;
        }
        throw new y41("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.nu2
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.nu2
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.nu2
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.nu2
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.nu2
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        ku2 ku2VarCompute = compute();
        if (ku2VarCompute != this) {
            return ku2VarCompute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
