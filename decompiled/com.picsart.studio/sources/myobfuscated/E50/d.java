package myobfuscated.E50;

import com.picsart.imagebrowser.ui.adapter.ImageBrowserViewTracker;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final class d {
    public final b a;
    public final c b;
    public final a c;

    public d(b bVar, c cVar, a aVar) {
        j.j(bVar, ImageBrowserViewTracker.HISTORY);
        j.j(cVar, "metadata");
        j.j(aVar, "cursor");
        this.a = bVar;
        this.b = cVar;
        this.c = aVar;
    }

    public final a a() {
        return this.c;
    }

    public final b b() {
        return this.a;
    }

    public final c c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d)) {
            return false;
        }
        d dVar = (d) obj;
        return j.e(this.a, dVar.a) && j.e(this.b, dVar.b) && j.e(this.c, dVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Project(history=" + this.a + ", metadata=" + this.b + ", cursor=" + this.c + ")";
    }
}
