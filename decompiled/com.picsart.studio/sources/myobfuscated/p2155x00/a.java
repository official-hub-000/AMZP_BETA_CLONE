package myobfuscated.p2155x00;

import android.graphics.Bitmap;
import android.graphics.RectF;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.masker.data.BrushData;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final BrushData a;
    public final MaskedItem b;
    public final Bitmap c;
    public final String d;
    public final String e;
    public final RectF f;

    public a(BrushData brushData, MaskedItem maskedItem, Bitmap bitmap, String str, String str2, RectF rectF) {
        j.j(maskedItem, "item");
        this.a = brushData;
        this.b = maskedItem;
        this.c = bitmap;
        this.d = str;
        this.e = str2;
        this.f = rectF;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d) && j.e(this.e, aVar.e) && j.e(this.f, aVar.f);
    }

    public final int hashCode() {
        BrushData brushData = this.a;
        int iHashCode = (this.b.hashCode() + ((brushData == null ? 0 : brushData.hashCode()) * 31)) * 31;
        Bitmap bitmap = this.c;
        int iC = b.c((iHashCode + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.d);
        String str = this.e;
        int iHashCode2 = (iC + (str == null ? 0 : str.hashCode())) * 31;
        RectF rectF = this.f;
        return iHashCode2 + (rectF != null ? rectF.hashCode() : 0);
    }

    public final String toString() {
        return "Params(brushData=" + this.a + ", item=" + this.b + ", sourceBitmap=" + this.c + ", resourceDirectory=" + this.d + ", itemId=" + this.e + ", cropRect=" + this.f + ")";
    }
}
