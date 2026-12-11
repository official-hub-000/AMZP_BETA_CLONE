package myobfuscated.ul0;

/* JADX INFO: renamed from: myobfuscated.ul0.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C5422c implements CharSequence {
    public final char[] a;
    public int b;

    public C5422c(char[] cArr) {
        this.a = cArr;
        this.b = cArr.length;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.a[i];
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.b;
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return myobfuscated.p581al0.u.q0(this.a, i, Math.min(i2, this.b));
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        int i = this.b;
        return myobfuscated.p581al0.u.q0(this.a, 0, Math.min(i, i));
    }
}
