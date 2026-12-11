package myobfuscated.B9;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements d {
    public final String a;

    public a(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a.equals(((a) obj).a);
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) - 1122400120;
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.a, ", reason=Timer expired while app was backgrounded)", new StringBuilder("Discarded(id="));
    }
}
