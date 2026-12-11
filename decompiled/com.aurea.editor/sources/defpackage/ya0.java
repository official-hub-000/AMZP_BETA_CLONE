package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ya0 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ za0 b;
    public final /* synthetic */ String c;

    public /* synthetic */ ya0(za0 za0Var, String str, int i) {
        this.a = i;
        this.b = za0Var;
        this.c = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        String str = this.c;
        za0 za0Var = this.b;
        switch (i) {
            case 0:
                za0Var.b.onCameraAvailable(str);
                break;
            default:
                za0Var.b.onCameraUnavailable(str);
                break;
        }
    }
}
