package myobfuscated.p845ed;

/* JADX INFO: loaded from: classes4.dex */
public final class a {
    public int[] a;
    public int b;
    public float[] c;

    public a(int[] iArr) {
        this.a = iArr;
        int iA = i.a(iArr);
        this.b = iA;
        this.c = new float[iA];
    }

    public final float[] a() {
        return this.c;
    }

    public final int b(int i) {
        return this.a[i];
    }

    public final int c() {
        return this.a.length;
    }

    public final void d(int[] iArr) {
        this.a = iArr;
        int iA = i.a(iArr);
        float[] fArr = new float[iA];
        System.arraycopy(this.c, 0, fArr, 0, Math.min(this.b, iA));
        this.c = fArr;
        this.b = iA;
    }
}
