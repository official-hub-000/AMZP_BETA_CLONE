package myobfuscated.p086Dp;

import android.graphics.Path;
import com.picsart.chooser.media.GridCellPlacement;
import com.picsart.chooser.media.GridCellScale;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class m extends q {
    public final Path d;
    public final g e;
    public final GridCellPlacement f;
    public final GridCellScale g;

    public m(Path path, g gVar, GridCellPlacement gridCellPlacement, GridCellScale gridCellScale) {
        j.j(gridCellPlacement, "placement");
        j.j(gridCellScale, "scale");
        this.d = path;
        this.e = gVar;
        this.f = gridCellPlacement;
        this.g = gridCellScale;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m)) {
            return false;
        }
        m mVar = (m) obj;
        return j.e(this.d, mVar.d) && j.e(this.e, mVar.e) && this.f == mVar.f && this.g == mVar.g;
    }

    public final int hashCode() {
        return this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + (this.d.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Shape(path=" + this.d + ", gravityCenter=" + this.e + ", placement=" + this.f + ", scale=" + this.g + ")";
    }
}
