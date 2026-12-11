package myobfuscated.Pf0;

import android.widget.OverScroller;
import com.picsart.video.blooper.blooperViews.BubblesView;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public final BubblesView a;
    public final OverScroller b;
    public final myobfuscated.Qk0.c c;

    public a(BubblesView bubblesView, OverScroller overScroller, myobfuscated.Qk0.c cVar) {
        this.a = bubblesView;
        this.b = overScroller;
        this.c = cVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a)) {
            return false;
        }
        a aVar = (a) obj;
        return this.a.equals(aVar.a) && this.b.equals(aVar.b) && this.c.equals(aVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "Options(view=" + this.a + ", scroller=" + this.b + ", scrollListener=" + this.c + ")";
    }
}
