package myobfuscated.VX;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes8.dex */
public final class y extends z {
    public final Bitmap a;
    public final myobfuscated.MC.m b;

    public y(Bitmap bitmap, myobfuscated.MC.m mVar) {
        myobfuscated.Rk0.j.j(bitmap, "resultBitmap");
        this.a = bitmap;
        this.b = mVar;
    }

    public final Bitmap a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        return myobfuscated.Rk0.j.e(this.a, yVar.a) && myobfuscated.Rk0.j.e(this.b, yVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        myobfuscated.MC.m mVar = this.b;
        return iHashCode + (mVar == null ? 0 : mVar.hashCode());
    }

    public final String toString() {
        return "Success(resultBitmap=" + this.a + ", subtoolsConfig=" + this.b + ")";
    }
}
