package myobfuscated.L6;

/* JADX INFO: loaded from: classes4.dex */
public final class f {
    public final boolean a;
    public final int b;

    public f(boolean z) {
        this.a = z;
        this.b = 1024;
    }

    public /* synthetic */ f(boolean z, int i) {
        this((i & 1) != 0 ? true : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f)) {
            return false;
        }
        f fVar = (f) obj;
        return this.a == fVar.a && this.b == fVar.b;
    }

    public final int hashCode() {
        return ((this.a ? 1231 : 1237) * 31) + this.b;
    }

    public final String toString() {
        return "ResizeConfig(enabledResizing=" + this.a + ", defaultSize=" + this.b + ")";
    }
}
