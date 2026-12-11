package myobfuscated.p254Mb;

import android.graphics.drawable.Drawable;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements o {
    public final Drawable a;

    public final boolean equals(Object obj) {
        if (obj instanceof k) {
            return j.e(this.a, ((k) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "FromDrawable(drawable=" + this.a + ")";
    }
}
