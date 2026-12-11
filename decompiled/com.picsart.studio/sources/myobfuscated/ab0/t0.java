package myobfuscated.ab0;

import android.graphics.Canvas;
import com.ironsource.X3;
import java.util.HashSet;

/* JADX INFO: loaded from: classes8.dex */
public class t0 extends myobfuscated.WL.a {
    public float b;
    public float c;
    public final /* synthetic */ y0 d;

    public t0(y0 y0Var, float f, float f2) {
        this.d = y0Var;
        this.b = f;
        this.c = f2;
    }

    @Override // myobfuscated.WL.a
    public void C(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        HashSet hashSet = y0.g;
        C4098d.c("TextSequence render");
        y0 y0Var = this.d;
        Canvas canvas = y0Var.a;
        if (y0Var.T()) {
            v0 v0Var = y0Var.c;
            if (v0Var.b) {
                canvas.drawText(str, this.b, this.c, v0Var.d);
            }
            v0 v0Var2 = y0Var.c;
            if (v0Var2.c) {
                canvas.drawText(str, this.b, this.c, v0Var2.e);
            }
        }
        this.b = y0Var.c.d.measureText(str) + this.b;
    }
}
