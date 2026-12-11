package myobfuscated.p2071vv;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.R;
import myobfuscated.Rk0.j;
import myobfuscated.p1510nv.h;
import myobfuscated.p1786rv.q;
import myobfuscated.p1930tv.c;
import myobfuscated.p494Yu.a;
import myobfuscated.p525a2.a0;
import myobfuscated.p701ca0.b;

/* JADX INFO: renamed from: myobfuscated.vv.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C5552t extends t {
    public final RecyclerView b;
    public final c c;
    public int d;
    public boolean e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5552t(View view, a aVar, h hVar, a0 a0Var, b bVar, q qVar) {
        super(view);
        j.j(aVar, "videoFileCache");
        j.j(hVar, "giftingTimer");
        j.j(bVar, "badgeProvider");
        View viewFindViewById = view.findViewById(R.id.rvCollection);
        j.i(viewFindViewById, "findViewById(...)");
        RecyclerView recyclerView = (RecyclerView) viewFindViewById;
        this.b = recyclerView;
        c cVar = new c(aVar, hVar, a0Var, bVar, qVar);
        this.c = cVar;
        recyclerView.setAdapter(cVar);
        recyclerView.setItemAnimator(null);
    }
}
