package myobfuscated.ab0;

import android.graphics.Path;
import com.ironsource.X3;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes8.dex */
public final class s0 extends t0 {
    public final Path e;
    public final /* synthetic */ y0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s0(y0 y0Var, Path path, float f) {
        super(y0Var, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        myobfuscated.Rk0.j.j(path, "path");
        this.f = y0Var;
        this.e = path;
    }

    @Override // myobfuscated.ab0.t0, myobfuscated.WL.a
    public final void C(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.K0);
        y0 y0Var = this.f;
        if (y0Var.T()) {
            v0 v0Var = y0Var.c;
            if (v0Var.b) {
                y0Var.a.drawTextOnPath(str, this.e, this.b, this.c, v0Var.d);
            }
            v0 v0Var2 = y0Var.c;
            if (v0Var2.c) {
                y0Var.a.drawTextOnPath(str, this.e, this.b, this.c, v0Var2.e);
            }
        }
        this.b = y0Var.c.d.measureText(str) + this.b;
    }
}
