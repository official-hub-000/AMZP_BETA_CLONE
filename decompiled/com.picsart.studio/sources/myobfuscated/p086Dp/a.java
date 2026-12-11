package myobfuscated.p086Dp;

import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.MediaChooserMode;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2280yj.Y;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final String a;
    public final MediaContentType b;
    public final MediaChooserMode c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final String i;
    public final boolean j;

    public /* synthetic */ a(String str, MediaContentType mediaContentType, MediaChooserMode mediaChooserMode, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? MediaContentType.PHOTO : mediaContentType, (i & 4) != 0 ? MediaChooserMode.MEDIA_RESULT : mediaChooserMode, (i & 8) != 0 ? true : z, (i & 16) != 0 ? true : z2, (i & 32) != 0 ? true : z3, (i & 64) != 0 ? false : z4, (i & 128) != 0 ? false : z5, null, false);
    }

    public a(String str, MediaContentType mediaContentType, MediaChooserMode mediaChooserMode, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, String str2, boolean z6) {
        j.j(str, "sourceParam");
        j.j(mediaContentType, "contentType");
        j.j(mediaChooserMode, "chooserMode");
        this.a = str;
        this.b = mediaContentType;
        this.c = mediaChooserMode;
        this.d = z;
        this.e = z2;
        this.f = z3;
        this.g = z4;
        this.h = z5;
        this.i = str2;
        this.j = z6;
    }

    public final MediaContentType a() {
        return this.b;
    }

    public final String b() {
        return this.i;
    }

    public final boolean c() {
        return this.h;
    }

    public final boolean d() {
        return this.f;
    }

    public final boolean e() {
        return this.d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && this.b == aVar.b && this.c == aVar.c && this.d == aVar.d && this.e == aVar.e && this.f == aVar.f && this.g == aVar.g && this.h == aVar.h && j.e(this.i, aVar.i) && this.j == aVar.j;
    }

    public final boolean f() {
        return this.j;
    }

    public final boolean g() {
        return this.e;
    }

    public final int hashCode() {
        int iHashCode = (((((((((((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237)) * 31) + (this.h ? 1231 : 1237)) * 31;
        String str = this.i;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + (this.j ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AlbumChooserConfig(sourceParam=");
        sb.append(this.a);
        sb.append(", contentType=");
        sb.append(this.b);
        sb.append(", chooserMode=");
        sb.append(this.c);
        sb.append(", isFteEnabled=");
        sb.append(this.d);
        sb.append(", isProjectAlbumEnabled=");
        AbstractC5560a.y(", isCollectionsEnabled=", ", isVideosAlbumEnabled=", sb, this.e, this.f);
        AbstractC5560a.y(", showWorkspace=", ", currentProjectId=", sb, this.g, this.h);
        return Y.k(this.i, ", isMyPostsEnabled=", ")", sb, this.j);
    }
}
