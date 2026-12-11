package myobfuscated.OY;

import android.graphics.Rect;
import com.picsart.studio.editor.core.CacheableBitmap;

/* JADX INFO: renamed from: myobfuscated.OY.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3808l {
    public final CacheableBitmap a;
    public final Rect b;

    public C3808l(CacheableBitmap cacheableBitmap, Rect rect) {
        this.a = cacheableBitmap;
        this.b = rect;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3808l)) {
            return false;
        }
        C3808l c3808l = (C3808l) obj;
        return myobfuscated.Rk0.j.e(this.a, c3808l.a) && myobfuscated.Rk0.j.e(this.b, c3808l.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "RegionSnapshot(bitmap=" + this.a + ", rect=" + this.b + ")";
    }
}
