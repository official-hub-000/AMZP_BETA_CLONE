package myobfuscated.p2087w6;

import android.graphics.Canvas;
import android.view.MotionEvent;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
public abstract class m {
    public final n a;
    public int b;

    public m(n nVar) {
        j.j(nVar, "drawerData");
        this.a = nVar;
        this.b = 0;
    }

    public void i(Canvas canvas) {
    }

    public final n j() {
        return this.a;
    }

    public abstract void k(Canvas canvas);

    public boolean l(MotionEvent motionEvent) {
        return false;
    }

    public final void m(int i) {
        this.b = i;
    }
}
