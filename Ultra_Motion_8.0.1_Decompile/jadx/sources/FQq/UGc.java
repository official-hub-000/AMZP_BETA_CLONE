package FQq;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes7.dex */
public class UGc {
    private Bitmap J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final String f6338O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f6339n;
    private final String nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final String f6340t;

    public UGc(int i2, int i3, String str, String str2, String str3) {
        this.f6339n = i2;
        this.rl = i3;
        this.f6340t = str;
        this.nr = str2;
        this.f6338O = str3;
    }

    public int J2() {
        return this.f6339n;
    }

    public String O() {
        return this.f6340t;
    }

    public void Uo(Bitmap bitmap) {
        this.J2 = bitmap;
    }

    public UGc n(float f3) {
        UGc uGc = new UGc((int) (this.f6339n * f3), (int) (this.rl * f3), this.f6340t, this.nr, this.f6338O);
        Bitmap bitmap = this.J2;
        if (bitmap != null) {
            uGc.Uo(Bitmap.createScaledBitmap(bitmap, uGc.f6339n, uGc.rl, true));
        }
        return uGc;
    }

    public int nr() {
        return this.rl;
    }

    public Bitmap rl() {
        return this.J2;
    }

    public String t() {
        return this.nr;
    }
}
