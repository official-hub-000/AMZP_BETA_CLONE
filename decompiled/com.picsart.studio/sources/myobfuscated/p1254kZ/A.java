package myobfuscated.p1254kZ;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
public final class A extends J {
    public final Bitmap a;
    public final SegmentationType b;
    public final boolean c;
    public final boolean d;
    public final boolean e;

    public A(Bitmap bitmap, SegmentationType segmentationType, boolean z, boolean z2, boolean z3) {
        j.j(bitmap, "mask");
        j.j(segmentationType, "segmentType");
        this.a = bitmap;
        this.b = segmentationType;
        this.c = z;
        this.d = z2;
        this.e = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A)) {
            return false;
        }
        A a = (A) obj;
        return j.e(this.a, a.a) && this.b == a.b && this.c == a.c && this.d == a.d && this.e == a.e;
    }

    public final int hashCode() {
        return ((((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MaskSelectionEvent(mask=");
        sb.append(this.a);
        sb.append(", segmentType=");
        sb.append(this.b);
        sb.append(", inverted=");
        AbstractC5560a.y(", isMaskEmpty=", ", needToAddingTheHistory=", sb, this.c, this.d);
        return d.p(sb, this.e, ")");
    }
}
