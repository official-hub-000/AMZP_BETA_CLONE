package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gt1 {
    public final fd a;
    public final boolean b;

    public /* synthetic */ gt1(fd fdVar, int i) {
        this((i & 1) != 0 ? null : fdVar, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gt1)) {
            return false;
        }
        gt1 gt1Var = (gt1) obj;
        return rs2.G(this.a, gt1Var.a) && this.b == gt1Var.b;
    }

    public final int hashCode() {
        fd fdVar = this.a;
        return Boolean.hashCode(this.b) + ((fdVar == null ? 0 : fdVar.hashCode()) * 31);
    }

    public final String toString() {
        return "EffectPreviewResult(image=" + this.a + ", loading=" + this.b + ")";
    }

    public gt1(fd fdVar, boolean z) {
        this.a = fdVar;
        this.b = z;
    }
}
