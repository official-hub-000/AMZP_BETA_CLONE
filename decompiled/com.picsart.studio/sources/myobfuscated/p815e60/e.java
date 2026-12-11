package myobfuscated.p815e60;

import android.widget.FrameLayout;
import myobfuscated.P1.i;
import myobfuscated.p218Kh.c;

/* JADX INFO: loaded from: classes8.dex */
public final class e implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ f c;

    public e(f fVar, int i, int i2) {
        this.c = fVar;
        this.a = i;
        this.b = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        f fVar = this.c;
        fVar.g();
        ((FrameLayout.LayoutParams) fVar.getLayoutParams()).setMargins(this.a, this.b, 0, 0);
        fVar.a();
        if (fVar.m) {
            fVar.g.setOnTouchListener(new c(fVar, 2));
        }
        fVar.postDelayed(new i(this, 18), fVar.p);
    }
}
