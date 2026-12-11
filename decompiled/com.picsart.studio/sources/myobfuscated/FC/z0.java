package myobfuscated.FC;

/* JADX INFO: loaded from: classes7.dex */
public final class z0 extends F0 {
    public final Exception a;

    public z0(Exception exc) {
        this.a = exc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof z0) && this.a.equals(((z0) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Error(error=" + this.a + ")";
    }
}
