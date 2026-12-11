package myobfuscated.p1935u;

import androidx.appcompat.widget.Toolbar;
import myobfuscated.p1863t.m;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class L0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Toolbar b;

    public /* synthetic */ L0(Toolbar toolbar, int i) {
        this.a = i;
        this.b = toolbar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                O0 o0 = this.b.M;
                m mVar = o0 == null ? null : o0.b;
                if (mVar != null) {
                    mVar.collapseActionView();
                }
                break;
            default:
                this.b.m();
                break;
        }
    }
}
