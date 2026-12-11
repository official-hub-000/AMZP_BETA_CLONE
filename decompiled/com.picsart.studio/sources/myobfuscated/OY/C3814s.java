package myobfuscated.OY;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: myobfuscated.OY.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3814s implements InterfaceC3815t {
    public final String a;
    public final String b;
    public final Bitmap c;
    public final Bitmap d;
    public final Bitmap e;

    public C3814s(String str, String str2, Bitmap bitmap, Bitmap bitmap2, Bitmap bitmap3) {
        myobfuscated.Rk0.j.j(str, "resultUrl");
        myobfuscated.Rk0.j.j(str2, "imageId");
        myobfuscated.Rk0.j.j(bitmap, "resultImage");
        myobfuscated.Rk0.j.j(bitmap2, "removedImage");
        myobfuscated.Rk0.j.j(bitmap3, "mask");
        this.a = str;
        this.b = str2;
        this.c = bitmap;
        this.d = bitmap2;
        this.e = bitmap3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3814s)) {
            return false;
        }
        C3814s c3814s = (C3814s) obj;
        return myobfuscated.Rk0.j.e(this.a, c3814s.a) && myobfuscated.Rk0.j.e(this.b, c3814s.b) && myobfuscated.Rk0.j.e(this.c, c3814s.c) && myobfuscated.Rk0.j.e(this.d, c3814s.d) && myobfuscated.Rk0.j.e(this.e, c3814s.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("Success(resultUrl=", this.a, ", imageId=", this.b, ", resultImage=");
        sbS.append(this.c);
        sbS.append(", removedImage=");
        sbS.append(this.d);
        sbS.append(", mask=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }
}
