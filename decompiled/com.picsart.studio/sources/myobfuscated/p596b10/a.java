package myobfuscated.p596b10;

import android.os.Bundle;
import com.picsart.editor.addobjects.core.items.gradient.GradientItem;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.D;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final Bundle a;
    public final Bundle b;
    public final String c;
    public final int d;
    public final GradientItem e;
    public final float f;
    public final int g;

    public a(Bundle bundle, Bundle bundle2, String str, int i, GradientItem gradientItem, float f, int i2) {
        this.a = bundle;
        this.b = bundle2;
        this.c = str;
        this.d = i;
        this.e = gradientItem;
        this.f = f;
        this.g = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c) && this.d == aVar.d && j.e(this.e, aVar.e) && Float.compare(this.f, aVar.f) == 0 && this.g == aVar.g;
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.d) * 31;
        GradientItem gradientItem = this.e;
        return b.j(this.f, (iHashCode2 + (gradientItem != null ? gradientItem.hashCode() : 0)) * 31, 31) + this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DefaultHistoryData(itemToolBundle=");
        sb.append(this.a);
        sb.append(", gridToolBundle=");
        sb.append(this.b);
        sb.append(", imageUrl=");
        D.l(this.d, this.c, ", backgroundColor=", ", backgroundGradient=", sb);
        sb.append(this.e);
        sb.append(", ratio=");
        sb.append(this.f);
        sb.append(", blur=");
        return myobfuscated.S6.a.g(this.g, ")", sb);
    }
}
