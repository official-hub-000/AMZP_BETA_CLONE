package myobfuscated.BB;

/* JADX INFO: loaded from: classes7.dex */
public final class x {
    public final String a;
    public final String b;
    public final String c;

    public x(String str, String str2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof x) {
            return myobfuscated.Rk0.j.e(this.b, ((x) obj).b);
        }
        return false;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.r(this.c, ")", myobfuscated.p1229k9.d.s("ToolKey(v1=", this.a, ", editorState=", this.b, ", analytics="));
    }
}
