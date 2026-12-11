package myobfuscated.LL;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes7.dex */
public final class i {
    public final Integer a;
    public final Drawable b;

    public i(Integer num, Drawable drawable, int i) {
        num = (i & 1) != 0 ? null : num;
        drawable = (i & 2) != 0 ? null : drawable;
        this.a = num;
        this.b = drawable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof i)) {
            return false;
        }
        i iVar = (i) obj;
        return myobfuscated.Rk0.j.e(this.a, iVar.a) && myobfuscated.Rk0.j.e(this.b, iVar.b);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Drawable drawable = this.b;
        return iHashCode + (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        return "ThemeBackground(color=" + this.a + ", drawable=" + this.b + ")";
    }
}
