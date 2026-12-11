package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class je implements r44 {
    public final int b;

    public je(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!je.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        return this.b == ((je) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return u42.o(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
