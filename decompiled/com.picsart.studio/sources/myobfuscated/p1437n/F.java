package myobfuscated.p1437n;

import android.view.View;
import android.view.Window;
import myobfuscated.p1863t.i;
import myobfuscated.p1863t.k;
import myobfuscated.p1863t.m;
import myobfuscated.p1935u.Q0;

/* JADX INFO: loaded from: classes3.dex */
public final class F implements Q0, i {
    public final /* synthetic */ G a;

    public /* synthetic */ F(G g) {
        this.a = g;
    }

    public View a(int i) {
        if (i == 0) {
            return new View(this.a.a.a.getContext());
        }
        return null;
    }

    public void b(int i) {
        if (i == 0) {
            G g = this.a;
            if (g.d) {
                return;
            }
            g.a.l = true;
            g.d = true;
        }
    }

    @Override // myobfuscated.p1863t.i
    public void c(k kVar) {
        G g = this.a;
        Window.Callback callback = g.b;
        if (g.a.a.o()) {
            callback.onPanelClosed(108, kVar);
        } else if (callback.onPreparePanel(0, null, kVar)) {
            callback.onMenuOpened(108, kVar);
        }
    }

    @Override // myobfuscated.p1863t.i
    public boolean e(k kVar, m mVar) {
        return false;
    }
}
