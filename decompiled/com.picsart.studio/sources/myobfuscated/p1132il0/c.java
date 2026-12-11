package myobfuscated.p1132il0;

import android.view.View;
import myobfuscated.DM.l;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements A {
    public final /* synthetic */ int a = 1;
    public final h b;

    public c(View view, h hVar) {
        j.j(view, "view");
        j.j(hVar, "coroutineContext");
        this.b = hVar;
        view.addOnAttachStateChangeListener(new l(5, this, view));
    }

    public c(h hVar) {
        this.b = hVar;
    }

    @Override // myobfuscated.p791dl0.A
    public final h getCoroutineContext() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return "CoroutineScope(coroutineContext=" + this.b + ')';
            default:
                return super.toString();
        }
    }
}
