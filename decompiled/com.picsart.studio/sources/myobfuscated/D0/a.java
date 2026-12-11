package myobfuscated.D0;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements l {
    public final int b;

    public a(int i) {
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        myobfuscated.Rk0.j.h(obj, "null cannot be cast to non-null type androidx.compose.ui.input.pointer.AndroidPointerIconType");
        return this.b == ((a) obj).b;
    }

    public final int hashCode() {
        return this.b;
    }

    public final String toString() {
        return myobfuscated.S6.a.p(new StringBuilder("AndroidPointerIcon(type="), this.b, ')');
    }
}
