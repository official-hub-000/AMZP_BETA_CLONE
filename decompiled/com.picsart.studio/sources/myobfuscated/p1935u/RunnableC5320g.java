package myobfuscated.p1935u;

import android.view.View;
import myobfuscated.p1863t.i;
import myobfuscated.p1863t.k;

/* JADX INFO: renamed from: myobfuscated.u.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class RunnableC5320g implements Runnable {
    public final C5316e a;
    public final /* synthetic */ C5326j b;

    public RunnableC5320g(C5326j c5326j, C5316e c5316e) {
        this.b = c5326j;
        this.a = c5316e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        i iVar;
        C5326j c5326j = this.b;
        k kVar = c5326j.c;
        if (kVar != null && (iVar = kVar.e) != null) {
            iVar.c(kVar);
        }
        View view = (View) c5326j.h;
        if (view != null && view.getWindowToken() != null) {
            C5316e c5316e = this.a;
            if (c5316e.c()) {
                c5326j.s = c5316e;
            } else if (((View) c5316e.g) != null) {
                c5316e.i(0, 0, false, false);
                c5326j.s = c5316e;
            }
        }
        c5326j.u = null;
    }
}
