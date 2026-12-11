package myobfuscated.p701ca0;

import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;
import myobfuscated.p2197xc.a;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final boolean a;
    public final Drawable b;

    public d(boolean z, a aVar) {
        this.a = z;
        this.b = aVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Drawable drawable = this.b;
        return i + (drawable == null ? 0 : drawable.hashCode());
    }

    public final String toString() {
        return "SubsBadgeConfig(isSemiBadgesVariant=" + this.a + ", badgeDrawable=" + this.b + ")";
    }
}
