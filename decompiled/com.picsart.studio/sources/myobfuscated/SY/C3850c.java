package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.p791dl0.h0;

/* JADX INFO: renamed from: myobfuscated.SY.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3850c implements InterfaceC3867u {
    public final Bitmap a;
    public final SegmentationType b;
    public final boolean c;
    public final boolean d;

    public C3850c(Bitmap bitmap, SegmentationType segmentationType, boolean z, boolean z2) {
        myobfuscated.Rk0.j.j(bitmap, "mask");
        myobfuscated.Rk0.j.j(segmentationType, "segmentType");
        this.a = bitmap;
        this.b = segmentationType;
        this.c = z;
        this.d = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3850c)) {
            return false;
        }
        C3850c c3850c = (C3850c) obj;
        return myobfuscated.Rk0.j.e(this.a, c3850c.a) && this.b == c3850c.b && this.c == c3850c.c && this.d == c3850c.d;
    }

    public final int hashCode() {
        return h0.v((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31, this.d ? 1231 : 1237, 31, 1231);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ApplySegmentMaskAndAddHistory(mask=");
        sb.append(this.a);
        sb.append(", segmentType=");
        sb.append(this.b);
        sb.append(", inverted=");
        return myobfuscated.Qb0.i.q(", isMaskEmpty=", ", needToAddingMaskHistory=true)", sb, this.c, this.d);
    }
}
