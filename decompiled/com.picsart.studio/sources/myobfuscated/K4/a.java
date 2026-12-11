package myobfuscated.K4;

import android.graphics.Bitmap;
import java.util.Map;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final Bitmap a;
    public final Map b;

    public a(Bitmap bitmap, Map map) {
        this.a = bitmap;
        this.b = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Value(bitmap=" + this.a + ", extras=" + this.b + ')';
    }
}
