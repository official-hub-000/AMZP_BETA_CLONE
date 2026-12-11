package myobfuscated.p1225k7;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public Bitmap a;
    public final String b;

    public b(Bitmap bitmap, String str, int i) {
        bitmap = (i & 1) != 0 ? null : bitmap;
        str = (i & 2) != 0 ? null : str;
        this.a = bitmap;
        this.b = str;
    }

    public final Bitmap a() {
        return this.a;
    }
}
