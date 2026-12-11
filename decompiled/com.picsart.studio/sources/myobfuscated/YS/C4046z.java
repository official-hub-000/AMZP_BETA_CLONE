package myobfuscated.YS;

import java.io.File;

/* JADX INFO: renamed from: myobfuscated.YS.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4046z {
    public final File a;
    public final File b;
    public final String c;

    public C4046z(File file, File file2, String str) {
        myobfuscated.Rk0.j.j(file, "sourceStickerFile");
        myobfuscated.Rk0.j.j(file2, "sourceThumbnailFile");
        this.a = file;
        this.b = file2;
        this.c = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4046z)) {
            return false;
        }
        C4046z c4046z = (C4046z) obj;
        return myobfuscated.Rk0.j.e(this.a, c4046z.a) && myobfuscated.Rk0.j.e(this.b, c4046z.b) && myobfuscated.Rk0.j.e(this.c, c4046z.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SaveStickerParams(sourceStickerFile=");
        sb.append(this.a);
        sb.append(", sourceThumbnailFile=");
        sb.append(this.b);
        sb.append(", metadata=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }
}
