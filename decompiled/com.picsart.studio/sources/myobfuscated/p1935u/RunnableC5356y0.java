package myobfuscated.p1935u;

import androidx.appcompat.widget.SearchView;
import myobfuscated.M1.b;

/* JADX INFO: renamed from: myobfuscated.u.y0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5356y0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ SearchView b;

    public /* synthetic */ RunnableC5356y0(SearchView searchView, int i) {
        this.a = i;
        this.b = searchView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.t();
                break;
            default:
                b bVar = this.b.Q;
                if (bVar instanceof G0) {
                    bVar.b(null);
                }
                break;
        }
    }
}
