package myobfuscated.p1858sv;

import com.picsart.chooser.MediaItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.sv.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5278m implements K {
    public final int a;
    public final AlbumModel b;
    public final MediaItemLoaded c;

    public C5278m(int i, AlbumModel albumModel, MediaItemLoaded mediaItemLoaded) {
        this.a = i;
        this.b = albumModel;
        this.c = mediaItemLoaded;
    }

    @Override // myobfuscated.p1858sv.K
    public final int a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5278m)) {
            return false;
        }
        C5278m c5278m = (C5278m) obj;
        return this.a == c5278m.a && j.e(this.b, c5278m.b) && j.e(this.c, c5278m.c);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a * 31)) * 31;
        MediaItemLoaded mediaItemLoaded = this.c;
        return iHashCode + (mediaItemLoaded == null ? 0 : mediaItemLoaded.hashCode());
    }

    public final String toString() {
        return "AlbumChooserFinished(componentId=" + this.a + ", albumModel=" + this.b + ", mediaItem=" + this.c + ")";
    }
}
