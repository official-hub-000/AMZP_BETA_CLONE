package myobfuscated.p2251yM;

import com.picsart.mediaimport.ImportedMediaKind;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d {
    public final ImportedMediaKind a;
    public final String b;
    public final String c;

    public d(ImportedMediaKind importedMediaKind, String str, String str2) {
        j.j(importedMediaKind, "kind");
        this.a = importedMediaKind;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return this.a == dVar.a && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DetectedExternalMedia(kind=");
        sb.append(this.a);
        sb.append(", mimeType=");
        sb.append(this.b);
        sb.append(", extension=");
        return b.r(this.c, ")", sb);
    }
}
