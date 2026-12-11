package myobfuscated.p189Iv;

import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes6.dex */
public final class l {
    public final AlbumModel a;
    public final MediaContentType b;
    public final int c;
    public final List d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final List h;
    public final boolean i;
    public final List j;

    public l(AlbumModel albumModel, MediaContentType mediaContentType, int i, List list, boolean z, boolean z2, boolean z3, List list2, boolean z4, List list3) {
        j.j(albumModel, "albumModel");
        j.j(mediaContentType, "contentType");
        j.j(list, "items");
        j.j(list2, "mediaLoadParams");
        j.j(list3, "selectedItems");
        this.a = albumModel;
        this.b = mediaContentType;
        this.c = i;
        this.d = list;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = list2;
        this.i = z4;
        this.j = list3;
    }

    public static l a(l lVar, AlbumModel albumModel, MediaContentType mediaContentType, List list, boolean z, boolean z2, boolean z3, List list2, boolean z4, List list3, int i) {
        if ((i & 1) != 0) {
            albumModel = lVar.a;
        }
        AlbumModel albumModel2 = albumModel;
        if ((i & 2) != 0) {
            mediaContentType = lVar.b;
        }
        MediaContentType mediaContentType2 = mediaContentType;
        int i2 = lVar.c;
        if ((i & 8) != 0) {
            list = lVar.d;
        }
        List list4 = list;
        if ((i & 16) != 0) {
            z = lVar.e;
        }
        boolean z5 = z;
        boolean z6 = (i & 32) != 0 ? lVar.f : z2;
        boolean z7 = (i & 64) != 0 ? lVar.g : z3;
        List list5 = (i & 128) != 0 ? lVar.h : list2;
        boolean z8 = (i & 256) != 0 ? lVar.i : z4;
        List list6 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? lVar.j : list3;
        lVar.getClass();
        j.j(albumModel2, "albumModel");
        j.j(mediaContentType2, "contentType");
        j.j(list4, "items");
        j.j(list5, "mediaLoadParams");
        j.j(list6, "selectedItems");
        return new l(albumModel2, mediaContentType2, i2, list4, z5, z6, z7, list5, z8, list6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l)) {
            return false;
        }
        l lVar = (l) obj;
        return j.e(this.a, lVar.a) && this.b == lVar.b && this.c == lVar.c && j.e(this.d, lVar.d) && this.e == lVar.e && this.f == lVar.f && this.g == lVar.g && j.e(this.h, lVar.h) && this.i == lVar.i && j.e(this.j, lVar.j);
    }

    public final int hashCode() {
        return this.j.hashCode() + ((d.b((((((d.b((((this.b.hashCode() + (this.a.hashCode() * 31)) * 31) + this.c) * 31, 31, this.d) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31, 31, this.h) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("State(albumModel=");
        sb.append(this.a);
        sb.append(", contentType=");
        sb.append(this.b);
        sb.append(", mediaLimit=");
        sb.append(this.c);
        sb.append(", items=");
        sb.append(this.d);
        sb.append(", isEmpty=");
        AbstractC5560a.y(", hasPermission=", ", isLoading=", sb, this.e, this.f);
        d.B(sb, this.g, ", mediaLoadParams=", this.h, ", isMultiSelectMode=");
        sb.append(this.i);
        sb.append(", selectedItems=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }
}
