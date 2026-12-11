package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y70 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ z70 b;
    public final /* synthetic */ q70 c;

    public /* synthetic */ y70(z70 z70Var, q70 q70Var, int i) {
        this.a = i;
        this.b = z70Var;
        this.c = q70Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        q70 q70Var = this.c;
        z70 z70Var = this.b;
        switch (i) {
            case 0:
                z70Var.b = true;
                ia0 ia0Var = new ia0("Camera2CameraControl was updated with new options.");
                q70 q70Var2 = z70Var.g;
                if (q70Var2 != null) {
                    q70Var2.b(ia0Var);
                    z70Var.g = null;
                }
                z70Var.g = q70Var;
                if (z70Var.a) {
                    z70Var.c.o().addListener(new pa(z70Var, 5), z70Var.d);
                    z70Var.b = false;
                }
                break;
            default:
                z70Var.b = true;
                ia0 ia0Var2 = new ia0("Camera2CameraControl was updated with new options.");
                q70 q70Var3 = z70Var.g;
                if (q70Var3 != null) {
                    q70Var3.b(ia0Var2);
                    z70Var.g = null;
                }
                z70Var.g = q70Var;
                if (z70Var.a) {
                    z70Var.c.o().addListener(new pa(z70Var, 5), z70Var.d);
                    z70Var.b = false;
                }
                break;
        }
    }
}
