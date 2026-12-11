package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kx0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ sx0 b;

    public /* synthetic */ kx0(sx0 sx0Var, int i) {
        this.a = i;
        this.b = sx0Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        int i2 = 0;
        sx0 sx0Var = this.b;
        switch (i) {
            case 0:
                sx0Var.reportFullyDrawn();
                return vy5.a;
            case 1:
                return new oc2(sx0Var.f, new kx0(sx0Var, i2));
            case 2:
                return new aq4(sx0Var.getApplication(), sx0Var, sx0Var.getIntent() != null ? sx0Var.getIntent().getExtras() : null);
            default:
                ns3 ns3Var = new ns3(new jx0(sx0Var, 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (rs2.G(Looper.myLooper(), Looper.getMainLooper())) {
                        sx0Var.a.a(new lx0(i2, ns3Var, sx0Var));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new zb(10, sx0Var, ns3Var));
                    }
                }
                return ns3Var;
        }
    }
}
