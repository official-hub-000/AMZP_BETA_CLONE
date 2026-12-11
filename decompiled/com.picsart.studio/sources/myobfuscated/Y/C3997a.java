package myobfuscated.Y;

/* JADX INFO: renamed from: myobfuscated.Y.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3997a {
    public int a;

    public C3997a(int i) {
        this.a = i;
    }

    public final boolean a() {
        return this.a != Integer.MIN_VALUE;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("{ location = ");
        return myobfuscated.S6.a.g(this.a, " }", sb);
    }
}
