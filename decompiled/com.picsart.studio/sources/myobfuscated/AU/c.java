package myobfuscated.AU;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class c extends RecyclerView.OnScrollListener {
    public final /* synthetic */ d a;

    public c(d dVar) {
        this.a = dVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, ScarConstants.RV_SIGNAL_KEY);
        d dVar = this.a;
        if (i != 0 || ((Boolean) dVar.b.invoke()).booleanValue()) {
            u0 u0Var = dVar.e;
            if (u0Var != null) {
                u0Var.b(null);
                return;
            }
            return;
        }
        u0 u0Var2 = dVar.e;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        dVar.e = dVar.a();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        if (i2 == 0) {
            d dVar = this.a;
            if (((Boolean) dVar.b.invoke()).booleanValue()) {
                return;
            }
            u0 u0Var = dVar.e;
            if (u0Var != null) {
                u0Var.b(null);
            }
            dVar.e = dVar.a();
        }
    }
}
