package myobfuscated.YY;

import android.graphics.Bitmap;
import myobfuscated.Rk0.j;
import myobfuscated.UY.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Bitmap a;
    public final int b;
    public final d c;
    public final int d;
    public final int e;

    public a(Bitmap bitmap, int i, d dVar, int i2, int i3) {
        j.j(bitmap, "mask");
        this.a = bitmap;
        this.b = i;
        this.c = dVar;
        this.d = i2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && j.e(this.c, aVar.c) && this.d == aVar.d && this.e == aVar.e;
    }

    public final int hashCode() {
        return ((((this.c.hashCode() + (((this.a.hashCode() * 31) + this.b) * 31)) * 31) + this.d) * 31) + this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Key(mask=");
        sb.append(this.a);
        sb.append(", generationId=");
        sb.append(this.b);
        sb.append(", config=");
        sb.append(this.c);
        sb.append(", baseWidth=");
        sb.append(this.d);
        sb.append(", baseHeight=");
        return myobfuscated.S6.a.g(this.e, ")", sb);
    }
}
