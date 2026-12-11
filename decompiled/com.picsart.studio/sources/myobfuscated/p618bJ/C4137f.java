package myobfuscated.p618bJ;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.bJ.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C4137f {
    public final List a;
    public final boolean b;

    public C4137f(List list, boolean z) {
        j.j(list, "items");
        this.a = list;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4137f)) {
            return false;
        }
        C4137f c4137f = (C4137f) obj;
        return j.e(this.a, c4137f.a) && this.b == c4137f.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return "ImageBrowserContentState(items=" + this.a + ", hasNextPage=" + this.b + ")";
    }
}
