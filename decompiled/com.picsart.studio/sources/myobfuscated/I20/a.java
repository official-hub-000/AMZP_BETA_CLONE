package myobfuscated.I20;

import android.graphics.Bitmap;
import com.ironsource.X3;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final int b;
    public float c;
    public boolean d;
    public Bitmap e;

    public a(String str, int i, float f, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        i = (i2 & 2) != 0 ? -1 : i;
        j.j(str, X3.i.W);
        this.a = str;
        this.b = i;
        this.c = f;
        this.d = false;
        this.e = null;
    }
}
