package myobfuscated.p1154j60;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.t;
import com.picsart.studio.zoom.a;
import myobfuscated.p1224k60.b;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends RecyclerView.OnScrollListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;

    public f(g gVar, int i) {
        this.b = gVar;
        this.a = i;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        a aVar = this.b.b;
        if (i == 0) {
            recyclerView.removeOnScrollListener(this);
            t tVarFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(this.a);
            if (aVar.t == null || tVarFindViewHolderForAdapterPosition == null) {
                return;
            }
            myobfuscated.KL.a.a("rotate_test", "scroll idle for " + tVarFindViewHolderForAdapterPosition.toString());
            b bVar = aVar.t;
            View viewFindViewById = tVarFindViewHolderForAdapterPosition.itemView.findViewById(aVar.m);
            myobfuscated.p1224k60.a aVar2 = bVar.c;
            if (aVar2 != null) {
                aVar2.a();
                if (viewFindViewById != null && (viewFindViewById instanceof ViewGroup)) {
                    bVar.c.b((ViewGroup) viewFindViewById);
                }
                bVar.c.c();
            }
        }
    }
}
