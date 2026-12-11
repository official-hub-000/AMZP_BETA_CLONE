package myobfuscated.p1860sx;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import com.picsart.social.ClickAction;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.p2136wk.u;
import myobfuscated.p2354zk.d;
import myobfuscated.p686cI.a;
import myobfuscated.p758dI.c;
import myobfuscated.p758dI.h;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends d implements h {
    public final a a;

    public b(a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.p2354zk.a
    public final t a(ViewGroup viewGroup) {
        Context context = viewGroup.getContext();
        j.i(context, "getContext(...)");
        myobfuscated.p758dI.j jVar = new myobfuscated.p758dI.j(context, 4);
        jVar.v(this);
        return new a(jVar);
    }

    @Override // myobfuscated.p2354zk.a
    public final boolean b(int i, Object obj) {
        u uVar = (u) obj;
        j.j(uVar, "item");
        return (uVar instanceof c) && ((c) uVar).l != 103;
    }

    @Override // myobfuscated.p758dI.h
    public final void l(int i, c cVar) {
        j.j(cVar, "hashtag");
        this.a.g0(cVar, i, ClickAction.ACTION_ITEM, new Object[0]);
    }

    @Override // myobfuscated.p758dI.h
    public final void s(int i, c cVar, boolean z) {
        j.j(cVar, "hashtag");
    }

    @Override // myobfuscated.p758dI.h
    public final void w(int i, c cVar) {
        j.j(cVar, "hashtag");
        this.a.g0(cVar, i, ClickAction.ACTION_FOLLOW, new Object[0]);
    }

    @Override // myobfuscated.p2354zk.d
    public final void y(Object obj, int i, t tVar, List list) {
        a aVar = (a) tVar;
        j.j(list, "payloads");
        aVar.b.y((c) obj, aVar.getBindingAdapterPosition(), null);
    }
}
