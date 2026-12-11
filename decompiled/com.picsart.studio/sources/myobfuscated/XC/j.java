package myobfuscated.XC;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes7.dex */
public final class j {
    public final Bitmap a;
    public final i b;
    public final String c;

    public /* synthetic */ j(Bitmap bitmap, i iVar) {
        this(bitmap, iVar, null);
    }

    public j(Bitmap bitmap, i iVar, String str) {
        myobfuscated.Rk0.j.j(bitmap, "bitmap");
        this.a = bitmap;
        this.b = iVar;
        this.c = str;
    }

    public final i a() {
        return this.b;
    }

    public final Bitmap b() {
        return this.a;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j)) {
            return false;
        }
        j jVar = (j) obj;
        return myobfuscated.Rk0.j.e(this.a, jVar.a) && myobfuscated.Rk0.j.e(this.b, jVar.b) && myobfuscated.Rk0.j.e(this.c, jVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SaveParams(bitmap=");
        sb.append(this.a);
        sb.append(", analyticParams=");
        sb.append(this.b);
        sb.append(", sourceFilePath=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
