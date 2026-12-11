package myobfuscated.p086Dp;

import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.AlbumModel;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;

/* JADX INFO: loaded from: classes6.dex */
public final class r {
    public final AlbumModel a;
    public final int b;
    public final int c;
    public final String d;
    public final boolean e;
    public final MediaContentType f;
    public final String g;

    public /* synthetic */ r(AlbumModel albumModel, int i, int i2, String str, MediaContentType mediaContentType, int i3) {
        this(albumModel, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 0 : i2, (i3 & 8) != 0 ? null : str, false, mediaContentType, null);
    }

    public r(AlbumModel albumModel, int i, int i2, String str, boolean z, MediaContentType mediaContentType, String str2) {
        j.j(albumModel, "album");
        j.j(mediaContentType, "contentType");
        this.a = albumModel;
        this.b = i;
        this.c = i2;
        this.d = str;
        this.e = z;
        this.f = mediaContentType;
        this.g = str2;
    }

    public static r a(r rVar, int i, int i2, MediaContentType mediaContentType, int i3) {
        AlbumModel albumModel = rVar.a;
        if ((i3 & 2) != 0) {
            i = rVar.b;
        }
        int i4 = i;
        if ((i3 & 4) != 0) {
            i2 = rVar.c;
        }
        String str = rVar.d;
        boolean z = rVar.e;
        String str2 = rVar.g;
        rVar.getClass();
        j.j(albumModel, "album");
        j.j(mediaContentType, "contentType");
        return new r(albumModel, i4, i2, str, z, mediaContentType, str2);
    }

    public final AlbumModel b() {
        return this.a;
    }

    public final MediaContentType c() {
        return this.f;
    }

    public final String d() {
        return this.g;
    }

    public final int e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r)) {
            return false;
        }
        r rVar = (r) obj;
        return j.e(this.a, rVar.a) && this.b == rVar.b && this.c == rVar.c && j.e(this.d, rVar.d) && this.e == rVar.e && this.f == rVar.f && j.e(this.g, rVar.g);
    }

    public final String f() {
        return this.d;
    }

    public final int g() {
        return this.b;
    }

    public final int hashCode() {
        int iHashCode = ((((this.a.hashCode() * 31) + this.b) * 31) + this.c) * 31;
        String str = this.d;
        int iHashCode2 = (this.f.hashCode() + ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.e ? 1231 : 1237)) * 31)) * 31;
        String str2 = this.g;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaLoadParams(album=");
        sb.append(this.a);
        sb.append(", offset=");
        sb.append(this.b);
        sb.append(", limit=");
        c.z(this.c, ", nextPageUrl=", this.d, ", showUserStickers=", sb);
        sb.append(this.e);
        sb.append(", contentType=");
        sb.append(this.f);
        sb.append(", currentProjectId=");
        return b.r(this.g, ")", sb);
    }
}
