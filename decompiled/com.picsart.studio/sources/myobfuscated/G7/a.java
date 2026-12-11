package myobfuscated.G7;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends myobfuscated.p131Fs.b {
    public final int a;

    public /* synthetic */ a() {
        this(70);
    }

    public a(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && this.a == ((a) obj).a;
    }

    public final int hashCode() {
        return this.a;
    }

    public final String toString() {
        return myobfuscated.A7.b.g(this.a, "AutoDataEntity(fade=", ")");
    }
}
