package myobfuscated.D0;

/* JADX INFO: loaded from: classes3.dex */
public final class u {
    public final int a;

    public /* synthetic */ u(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof u) {
            return this.a == ((u) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return b.l("PointerKeyboardModifiers(packedValue=", this.a, ')');
    }
}
