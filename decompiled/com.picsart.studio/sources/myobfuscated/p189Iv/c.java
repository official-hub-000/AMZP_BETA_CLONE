package myobfuscated.p189Iv;

import java.util.List;
import myobfuscated.D0.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class c extends k {
    public final List a;

    public c(List list) {
        j.j(list, "mediaLoadParams");
        this.a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c) && j.e(this.a, ((c) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.o("AlbumsLoaded(mediaLoadParams=", ")", this.a);
    }
}
