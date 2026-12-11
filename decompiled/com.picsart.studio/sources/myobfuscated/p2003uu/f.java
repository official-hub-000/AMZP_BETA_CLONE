package myobfuscated.p2003uu;

import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.picsart.contentfilter.viewmodel.b;
import com.picsart.studio.R;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p666c2.a;

/* JADX INFO: loaded from: classes6.dex */
public final class f extends t {
    public static final /* synthetic */ int h = 0;
    public final g b;
    public final RecyclerView c;
    public final b d;
    public final AppCompatImageView e;
    public final AppCompatImageView f;
    public View.OnLayoutChangeListener g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(String str, b bVar, g gVar, View view) {
        super(view);
        j.j(bVar, "contentFilterViewModel");
        this.b = gVar;
        RecyclerView recyclerView = (RecyclerView) view.findViewById(R.id.recycler_view);
        this.c = recyclerView;
        b bVar2 = new b(str, gVar, bVar);
        this.d = bVar2;
        View viewFindViewById = view.findViewById(R.id.filter_selection_view);
        j.i(viewFindViewById, "findViewById(...)");
        AppCompatImageView appCompatImageView = (AppCompatImageView) viewFindViewById;
        this.e = appCompatImageView;
        View viewFindViewById2 = view.findViewById(R.id.filters_bg_view);
        j.i(viewFindViewById2, "findViewById(...)");
        this.f = (AppCompatImageView) viewFindViewById2;
        this.g = new e();
        ViewGroup.LayoutParams layoutParams = appCompatImageView.getLayoutParams();
        layoutParams.width = ((Number) gVar.getValue()).intValue();
        appCompatImageView.setLayoutParams(layoutParams);
        if (((Number) gVar.getValue()).intValue() != -2) {
            int iL = myobfuscated.Cl0.b.l(2.0f);
            appCompatImageView.setPadding(iL, iL, iL, iL);
        }
        recyclerView.setItemAnimator(null);
        view.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(0));
        recyclerView.setAdapter(bVar2);
    }

    public final void o(myobfuscated.p2070vu.b bVar, boolean z) {
        Iterator it = bVar.d.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (((myobfuscated.p1929tu.b) it.next()).c) {
                break;
            } else {
                i++;
            }
        }
        t tVarFindViewHolderForAdapterPosition = this.c.findViewHolderForAdapterPosition(i);
        AppCompatImageView appCompatImageView = this.e;
        appCompatImageView.setVisibility(0);
        if (((Number) this.b.getValue()).intValue() != -2) {
            int iL = myobfuscated.Cl0.b.l(2.0f);
            appCompatImageView.setPadding(iL, iL, iL, iL);
        }
        appCompatImageView.animate().translationX(Math.max(myobfuscated.Cl0.b.l(16.0f), tVarFindViewHolderForAdapterPosition != null ? tVarFindViewHolderForAdapterPosition.itemView.getLeft() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT)).setDuration(z ? 150L : 0L).setInterpolator(new a(1)).start();
    }
}
