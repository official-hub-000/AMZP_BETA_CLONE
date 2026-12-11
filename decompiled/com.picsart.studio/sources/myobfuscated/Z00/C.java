package myobfuscated.Z00;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes8.dex */
public final class C {
    public final String a;
    public final F b;
    public final C4060c c;
    public final boolean d;
    public Bitmap e;
    public final String f;

    public C(String str, F f, C4060c c4060c, boolean z, String str2, int i) {
        z = (i & 16) != 0 ? false : z;
        str2 = (i & 64) != 0 ? null : str2;
        myobfuscated.Rk0.j.j(c4060c, "backgroundData");
        this.a = str;
        this.b = f;
        this.c = c4060c;
        this.d = z;
        this.e = null;
        this.f = str2;
    }

    public final C4060c a() {
        return this.c;
    }

    public final String b() {
        return this.f;
    }

    public final String c() {
        return this.a;
    }
}
