package myobfuscated.p1924to;

import com.picsart.chooser.media.AlbumModel;
import myobfuscated.Rk0.j;
import myobfuscated.p086Dp.f;

/* JADX INFO: loaded from: classes6.dex */
public final class d {
    public final AlbumModel a;
    public final f b;

    public d(AlbumModel albumModel, f fVar) {
        this.a = albumModel;
        this.b = fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b);
    }

    public final int hashCode() {
        AlbumModel albumModel = this.a;
        int iHashCode = (albumModel == null ? 0 : albumModel.hashCode()) * 31;
        f fVar = this.b;
        return iHashCode + (fVar != null ? fVar.hashCode() : 0);
    }

    public final String toString() {
        return "PreselectionResult(albumToSelect=" + this.a + ", workspaceType=" + this.b + ")";
    }
}
