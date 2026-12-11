package myobfuscated.SY;

import android.graphics.Bitmap;
import com.picsart.studio.editor.tool.remove.history.SegmentationType;

/* JADX INFO: renamed from: myobfuscated.SY.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C3849b implements InterfaceC3867u {
    public final Bitmap a;
    public final SegmentationType b;

    public C3849b(Bitmap bitmap, SegmentationType segmentationType) {
        myobfuscated.Rk0.j.j(bitmap, "mask");
        myobfuscated.Rk0.j.j(segmentationType, "segmentType");
        this.a = bitmap;
        this.b = segmentationType;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3849b)) {
            return false;
        }
        C3849b c3849b = (C3849b) obj;
        return myobfuscated.Rk0.j.e(this.a, c3849b.a) && this.b == c3849b.b;
    }

    public final int hashCode() {
        return ((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + 1237) * 31) + 1231;
    }

    public final String toString() {
        return "ApplySegmentMask(mask=" + this.a + ", segmentType=" + this.b + ", inverted=false, isMaskEmpty=true)";
    }
}
