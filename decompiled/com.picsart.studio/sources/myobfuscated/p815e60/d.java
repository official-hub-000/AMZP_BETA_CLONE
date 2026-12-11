package myobfuscated.p815e60;

import android.view.ViewGroup;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ f b;

    public /* synthetic */ d(f fVar, int i) {
        this.a = i;
        this.b = fVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                f fVar = this.b;
                ViewGroup viewGroup = fVar.g;
                if (viewGroup != null) {
                    viewGroup.removeView(fVar);
                }
                Runnable runnable = fVar.r;
                if (runnable != null) {
                    runnable.run();
                    fVar.r = null;
                }
                break;
            case 1:
                this.b.e();
                break;
            default:
                this.b.g();
                break;
        }
    }
}
