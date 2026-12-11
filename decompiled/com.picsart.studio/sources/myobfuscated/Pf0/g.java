package myobfuscated.Pf0;

import android.widget.OverScroller;
import com.picsart.video.blooper.blooperViews.BubblesView;

/* JADX INFO: loaded from: classes9.dex */
public final class g {
    public final BubblesView a;
    public final OverScroller b;
    public final myobfuscated.Qk0.c c;
    public final myobfuscated.Qk0.e d;

    public g(BubblesView bubblesView, OverScroller overScroller, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar) {
        this.a = bubblesView;
        this.b = overScroller;
        this.c = cVar;
        this.d = eVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g)) {
            return false;
        }
        g gVar = (g) obj;
        return this.a.equals(gVar.a) && this.b.equals(gVar.b) && this.c.equals(gVar.c) && this.d.equals(gVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Options(view=" + this.a + ", scroller=" + this.b + ", scrollListener=" + this.c + ", flingListener=" + this.d + ")";
    }
}
