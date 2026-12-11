package myobfuscated.p1661q6;

import android.graphics.drawable.BitmapDrawable;
import myobfuscated.p119Fe.a;

/* JADX INFO: loaded from: classes4.dex */
public final class b extends a {
    public final BitmapDrawable b;

    public b(BitmapDrawable bitmapDrawable) {
        this.b = bitmapDrawable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && this.b.equals(((b) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "DrawableResource(drawable=" + this.b + ")";
    }
}
