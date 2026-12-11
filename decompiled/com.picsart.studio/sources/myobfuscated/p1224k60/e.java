package myobfuscated.p1224k60;

import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import myobfuscated.KL.a;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ g b;

    public /* synthetic */ e(g gVar, int i) {
        this.a = i;
        this.b = gVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        g gVar = this.b;
        switch (i) {
            case 0:
                g.f(gVar, gVar.a);
                break;
            case 1:
                RecyclerView recyclerView = gVar.d;
                if (recyclerView != null) {
                    if (gVar.j || gVar.g) {
                        recyclerView.smoothScrollToPosition(gVar.a);
                    } else {
                        recyclerView.scrollToPosition(gVar.a);
                    }
                    a.a("myobfuscated.k60.g", " delegateResults");
                    g.f(gVar, gVar.a);
                    break;
                }
                break;
            case 2:
                RecyclerView recyclerView2 = gVar.d;
                if (recyclerView2 != null) {
                    if (gVar.g) {
                        recyclerView2.smoothScrollToPosition(gVar.a);
                    } else if (recyclerView2.getLayoutManager() instanceof StaggeredGridLayoutManager) {
                        ((StaggeredGridLayoutManager) gVar.d.getLayoutManager()).s1(gVar.a, 0);
                    } else {
                        gVar.d.scrollToPosition(gVar.a);
                    }
                    a.a("myobfuscated.k60.g", " delegateResults");
                    g.f(gVar, gVar.a);
                    break;
                }
                break;
            case 3:
                RecyclerView recyclerView3 = gVar.d;
                if (recyclerView3 != null) {
                    if (gVar.j || gVar.g) {
                        recyclerView3.smoothScrollToPosition(gVar.a);
                    } else {
                        recyclerView3.scrollToPosition(gVar.a);
                    }
                    a.a("myobfuscated.k60.g", " delegateResults");
                    g.f(gVar, gVar.a);
                    break;
                }
                break;
            default:
                gVar.e();
                break;
        }
    }
}
