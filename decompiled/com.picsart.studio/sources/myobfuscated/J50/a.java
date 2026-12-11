package myobfuscated.J50;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import myobfuscated.E50.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final String a;
    public final myobfuscated.E50.a b;
    public final b c;

    public a(String str, myobfuscated.E50.a aVar, b bVar) {
        j.j(aVar, "cursor");
        j.j(bVar, ImageBrowserViewTracker.HISTORY);
        this.a = str;
        this.b = aVar;
        this.c = bVar;
    }

    public static a a(a aVar, myobfuscated.E50.a aVar2, b bVar) {
        String str = aVar.a;
        j.j(aVar2, "cursor");
        return new a(str, aVar2, bVar);
    }

    public final myobfuscated.E50.a b() {
        return this.b;
    }

    public final b c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return j.e(this.a, aVar.a) && j.e(this.b, aVar.b) && j.e(this.c, aVar.c);
    }

    public final int hashCode() {
        String str = this.a;
        return this.c.hashCode() + ((this.b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31)) * 31);
    }

    public final String toString() {
        return "ProjectCache(name=" + this.a + ", cursor=" + this.b + ", history=" + this.c + ")";
    }
}
