package myobfuscated.p1858sv;

import com.picsart.chooser.media.AlbumModel;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.c0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5262c0 extends D0 {
    public final int a;
    public final AlbumModel b;

    public C5262c0(int i, AlbumModel albumModel) {
        j.j(albumModel, "albumModel");
        this.a = i;
        this.b = albumModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5262c0)) {
            return false;
        }
        C5262c0 c5262c0 = (C5262c0) obj;
        return this.a == c5262c0.a && j.e(this.b, c5262c0.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a * 31);
    }

    public final String toString() {
        return "OpenAlbumChooser(componentId=" + this.a + ", albumModel=" + this.b + ")";
    }
}
