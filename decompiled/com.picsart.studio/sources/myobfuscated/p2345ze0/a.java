package myobfuscated.p2345ze0;

import android.graphics.Bitmap;
import com.picsart.studio.ShareItem;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final String a;
    public final Bitmap b;
    public final ShareItem.ExportDataType c;
    public final boolean d;
    public final boolean e;
    public final String f;

    public a(String str, Bitmap bitmap, ShareItem.ExportDataType exportDataType, boolean z, boolean z2, String str2) {
        j.j(str, "itemId");
        j.j(exportDataType, "type");
        this.a = str;
        this.b = bitmap;
        this.c = exportDataType;
        this.d = z;
        this.e = z2;
        this.f = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        Bitmap bitmap = this.b;
        int iHashCode2 = (((((this.c.hashCode() + ((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31;
        String str = this.f;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DownloadedItemResult(itemId=");
        sb.append(this.a);
        sb.append(", bitmap=");
        sb.append(this.b);
        sb.append(", type=");
        sb.append(this.c);
        sb.append(", isSticker=");
        sb.append(this.d);
        sb.append(", isVideo=");
        return p.p(", projectId=", this.f, ")", sb, this.e);
    }
}
