package myobfuscated.p2019v6;

import android.graphics.Path;
import android.graphics.Rect;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final Rect a;
    public final Path b;
    public final Path c;

    public c(Rect rect, Path path, Path path2) {
        this.a = rect;
        this.b = path;
        this.c = path2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && j.e(this.c, cVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "FaceOverlayData(rect=" + this.a + ", leftPath=" + this.b + ", rightPath=" + this.c + ")";
    }
}
