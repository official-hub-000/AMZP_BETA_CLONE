package myobfuscated.DI;

import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.t;
import com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction;
import com.picsart.home.multiaction.reaction.SpanningLinearLayoutManager;
import com.tokens.spacing.Spacings;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.K3.O;
import myobfuscated.K3.g0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends O {
    public static final myobfuscated.AO.c l = new myobfuscated.AO.c(7);
    public final SpanningLinearLayoutManager j;
    public final myobfuscated.Qk0.c k;

    public d(SpanningLinearLayoutManager spanningLinearLayoutManager, myobfuscated.Qk0.c cVar) {
        super(l);
        this.j = spanningLinearLayoutManager;
        this.k = cVar;
    }

    public final void C(ReactionsListAdapter$ReactionItem$Reaction reactionsListAdapter$ReactionItem$Reaction) {
        List list = this.i.f;
        j.i(list, "getCurrentList(...)");
        ArrayList<b> arrayListJ1 = u.J1(list);
        ArrayList arrayList = new ArrayList(w.s0(arrayListJ1, 10));
        for (b bVar : arrayListJ1) {
            arrayList.add(reactionsListAdapter$ReactionItem$Reaction == bVar.a ? b.a(bVar, !bVar.b) : b.a(bVar, false));
        }
        A(arrayList);
    }

    @Override // androidx.recyclerview.widget.l
    /* JADX INFO: renamed from: D, reason: merged with bridge method [inline-methods] */
    public final void onBindViewHolder(c cVar, int i, List list) {
        j.j(cVar, "holder");
        j.j(list, "payloads");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        b bVar = (b) objY;
        Object objR0 = u.R0(0, list);
        Boolean bool = objR0 instanceof Boolean ? (Boolean) objR0 : null;
        AppCompatImageView appCompatImageView = cVar.b;
        if (bool != null) {
            appCompatImageView.setSelected(bool.booleanValue());
        } else {
            appCompatImageView.setImageDrawable(bVar.c);
            appCompatImageView.setSelected(bVar.b);
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        c cVar = (c) tVar;
        j.j(cVar, "holder");
        onBindViewHolder(cVar, i, new ArrayList());
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        AppCompatImageView appCompatImageView = new AppCompatImageView(viewGroup.getContext(), null);
        g0 g0VarD = this.j.D();
        ((ViewGroup.MarginLayoutParams) g0VarD).height = Spacings.S44.getPxValueInt();
        appCompatImageView.setLayoutParams(g0VarD);
        c cVar = new c(appCompatImageView);
        cVar.itemView.setOnClickListener(new myobfuscated.A40.a(15, cVar, this));
        return cVar;
    }
}
