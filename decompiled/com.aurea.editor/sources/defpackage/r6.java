package defpackage;

import android.view.Window;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r6 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Window b;

    public /* synthetic */ r6(Window window, int i) {
        this.a = i;
        this.b = window;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        Window window = this.b;
        switch (i) {
            case 0:
                if (window != null) {
                    window.setDimAmount(0.0f);
                }
                break;
            case 1:
                if (window != null) {
                    window.setDimAmount(0.0f);
                }
                break;
            default:
                if (window != null) {
                    window.setDimAmount(0.0f);
                }
                break;
        }
        return vy5Var;
    }
}
