package myobfuscated.p632bX;

import android.view.View;
import myobfuscated.Ag0.c;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ l(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.x();
                break;
            default:
                c cVar = this.b;
                if (cVar.a) {
                    cVar.x();
                    ((View) cVar.b).setVisibility(0);
                    break;
                }
                break;
        }
    }
}
