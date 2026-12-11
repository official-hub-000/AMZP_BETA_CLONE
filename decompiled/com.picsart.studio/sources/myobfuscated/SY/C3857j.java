package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.apiv3.model.SplashHouseAd;

/* JADX INFO: renamed from: myobfuscated.SY.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3857j implements InterfaceC3867u {
    public final String a;
    public final Bitmap b;
    public final Bitmap c;

    public C3857j(Bitmap bitmap, Bitmap bitmap2, String str) {
        myobfuscated.Rk0.j.j(str, "resultUrl");
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        this.a = str;
        this.b = bitmap;
        this.c = bitmap2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3857j)) {
            return false;
        }
        C3857j c3857j = (C3857j) obj;
        return myobfuscated.Rk0.j.e(this.a, c3857j.a) && myobfuscated.Rk0.j.e(this.b, c3857j.b) && myobfuscated.Rk0.j.e(this.c, c3857j.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "RemoveSuccess(resultUrl=" + this.a + ", image=" + this.b + ", mask=" + this.c + ")";
    }
}
