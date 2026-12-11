package myobfuscated.SY;

import android.graphics.Bitmap;

/* JADX INFO: renamed from: myobfuscated.SY.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3851d implements InterfaceC3867u {
    public final Bitmap a;

    public C3851d(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, "mask");
        this.a = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C3851d) && myobfuscated.Rk0.j.e(this.a, ((C3851d) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "ApplyTapSegmentMask(mask=" + this.a + ")";
    }
}
