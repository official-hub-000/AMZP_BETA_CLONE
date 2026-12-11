package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class ad4 extends p70 implements vu2 {
    public final boolean a;

    public ad4(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.a = false;
    }

    @Override // defpackage.p70
    public final ku2 compute() {
        return this.a ? this : super.compute();
    }

    @Override // defpackage.p70
    /* JADX INFO: renamed from: d, reason: merged with bridge method [inline-methods] */
    public final vu2 getReflected() {
        if (this.a) {
            throw new UnsupportedOperationException("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
        }
        ku2 ku2VarCompute = compute();
        if (ku2VarCompute != this) {
            return (vu2) ku2VarCompute;
        }
        throw new y41("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ad4) {
            ad4 ad4Var = (ad4) obj;
            return getOwner().equals(ad4Var.getOwner()) && getName().equals(ad4Var.getName()) && getSignature().equals(ad4Var.getSignature()) && rs2.G(getBoundReceiver(), ad4Var.getBoundReceiver());
        }
        if (obj instanceof vu2) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        ku2 ku2VarCompute = compute();
        if (ku2VarCompute != this) {
            return ku2VarCompute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
