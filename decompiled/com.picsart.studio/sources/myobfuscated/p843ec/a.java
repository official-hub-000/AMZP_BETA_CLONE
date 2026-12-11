package myobfuscated.p843ec;

import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.n;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ RecyclerView b;

    public /* synthetic */ a(RecyclerView recyclerView, int i) {
        this.a = i;
        this.b = recyclerView;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i;
        switch (this.a) {
            case 0:
                n layoutManager = this.b.getLayoutManager();
                j.h(layoutManager, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
                i = ((GridLayoutManager) layoutManager).G;
                break;
            case 1:
                n layoutManager2 = this.b.getLayoutManager();
                j.h(layoutManager2, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager");
                i = ((GridLayoutManager) layoutManager2).G;
                break;
            default:
                n layoutManager3 = this.b.getLayoutManager();
                boolean z = false;
                boolean z2 = layoutManager3 != null && layoutManager3.q();
                if (layoutManager3 != null && layoutManager3.p()) {
                    z = true;
                }
                return new myobfuscated.p2349zg0.a(z2, z);
        }
        return Integer.valueOf(i);
    }
}
