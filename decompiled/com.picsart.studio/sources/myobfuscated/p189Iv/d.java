package myobfuscated.p189Iv;

import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends k {
    public final AlbumModel a;
    public final MediaContentType b;
    public final List c;

    public d(AlbumModel albumModel, MediaContentType mediaContentType, List list) {
        j.j(albumModel, "albumModel");
        j.j(mediaContentType, "contentType");
        this.a = albumModel;
        this.b = mediaContentType;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && this.b == dVar.b && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        List list = this.c;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ChangeAlbumModel(albumModel=");
        sb.append(this.a);
        sb.append(", contentType=");
        sb.append(this.b);
        sb.append(", mediaItems=");
        return e.u(sb, this.c, ")");
    }
}
