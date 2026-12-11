package myobfuscated.p1588p10;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.HashMap;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final String b;
    public final HashMap c;
    public final Bitmap d;

    public a(String str, String str2, HashMap map, Bitmap bitmap) {
        j.j(str, "effectName");
        j.j(str2, "effectLocalJsonName");
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && j.e(this.d, aVar.d);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        HashMap map = this.c;
        return this.d.hashCode() + ((iC + (map == null ? 0 : map.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("InputParam(effectName=", this.a, ", effectLocalJsonName=", this.b, ", params=");
        sbS.append(this.c);
        sbS.append(", image=");
        sbS.append(this.d);
        sbS.append(")");
        return sbS.toString();
    }
}
