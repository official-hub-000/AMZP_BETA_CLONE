package myobfuscated.p1058hf;

/* JADX INFO: loaded from: classes4.dex */
public final class e0 {
    public static final e0 b = new e0(false);
    public final boolean a;

    public e0(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && e0.class == obj.getClass() && this.a == ((e0) obj).a;
    }

    public final int hashCode() {
        return !this.a ? 1 : 0;
    }
}
