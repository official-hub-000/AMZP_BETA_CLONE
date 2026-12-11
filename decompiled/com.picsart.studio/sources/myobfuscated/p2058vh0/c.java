package myobfuscated.p2058vh0;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import com.social.hashtags.analytics.carousel.CarouselItemViewTracker;
import java.util.Iterator;
import myobfuscated.Fh0.b;
import myobfuscated.JQ.C3439b;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.WT.a;
import myobfuscated.p758dI.e;
import myobfuscated.p758dI.h;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends a implements h {
    public final b n;
    public final myobfuscated.Qk0.c o;

    public c(b bVar, CarouselItemViewTracker carouselItemViewTracker, myobfuscated.Qk0.a aVar, myobfuscated.Qk0.c cVar) {
        super(aVar, new myobfuscated.AO.c(8), carouselItemViewTracker);
        this.n = bVar;
        this.o = cVar;
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return ((e) z(i)).b();
    }

    @Override // myobfuscated.p758dI.h
    public final void l(int i, myobfuscated.p758dI.c cVar) {
        j.j(cVar, "hashtag");
        b bVar = (b) this.n;
        bVar.getClass();
        for (myobfuscated.Bh0.a aVar : bVar.b) {
            aVar.getClass();
            Iterator it = aVar.b.iterator();
            while (it.hasNext()) {
                ((h) it.next()).l(i, cVar);
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        if (i != 104) {
            myobfuscated.Bh0.c cVar = new myobfuscated.Bh0.c(myobfuscated.p1300l8.a.l(viewGroup, "from(...)"), viewGroup);
            cVar.v(this);
            return new C3439b(cVar, this.o);
        }
        View viewM = q.m(viewGroup, R.layout.layout_discover_more_item, viewGroup, false);
        j.g(viewM);
        j.j(this.n, "itemActionListener");
        a aVar = new a(viewM);
        return aVar;
    }

    @Override // myobfuscated.p758dI.h
    public final void s(int i, myobfuscated.p758dI.c cVar, boolean z) {
        j.j(cVar, "hashtag");
    }

    @Override // myobfuscated.p758dI.h
    public final void w(int i, myobfuscated.p758dI.c cVar) {
        j.j(cVar, "hashtag");
        b bVar = (b) this.n;
        bVar.getClass();
        for (myobfuscated.Bh0.a aVar : bVar.b) {
            aVar.getClass();
            Iterator it = aVar.b.iterator();
            while (it.hasNext()) {
                ((h) it.next()).w(i, cVar);
            }
        }
    }
}
