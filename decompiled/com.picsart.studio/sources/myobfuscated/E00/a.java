package myobfuscated.E00;

import android.graphics.Bitmap;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import myobfuscated.Rk0.j;
import myobfuscated.p2172xB.o;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final o a;
    public final MaskedItem b;
    public final Bitmap c;
    public final String d;
    public final String e;

    public a(o oVar, MaskedItem maskedItem, Bitmap bitmap, String str, String str2) {
        j.j(maskedItem, "item");
        j.j(str, "resourceDirectory");
        this.a = oVar;
        this.b = maskedItem;
        this.c = bitmap;
        this.d = str;
        this.e = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e);
    }

    public final int hashCode() {
        o oVar = this.a;
        int iHashCode = (this.b.hashCode() + ((oVar == null ? 0 : oVar.hashCode()) * 31)) * 31;
        Bitmap bitmap = this.c;
        int iC = myobfuscated.A7.b.c((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.d);
        String str = this.e;
        return (iC + (str != null ? str.hashCode() : 0)) * 31;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Params(maskInfo=");
        sb.append(this.a);
        sb.append(", item=");
        sb.append(this.b);
        sb.append(", sourceBitmap=");
        sb.append(this.c);
        sb.append(", resourceDirectory=");
        sb.append(this.d);
        sb.append(", itemId=");
        return myobfuscated.A7.b.r(this.e, ", cropRect=null)", sb);
    }
}
