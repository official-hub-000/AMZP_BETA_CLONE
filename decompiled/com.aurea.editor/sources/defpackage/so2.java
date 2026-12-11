package defpackage;

import androidx.camera.core.ImageProcessingUtil;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class so2 implements wa2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ to2 b;

    public /* synthetic */ so2(to2 to2Var, to2 to2Var2, int i) {
        this.a = i;
        this.b = to2Var2;
    }

    @Override // defpackage.wa2
    public final void b(xa2 xa2Var) throws Exception {
        int i = this.a;
        to2 to2Var = this.b;
        switch (i) {
            case 0:
                int i2 = ImageProcessingUtil.a;
                if (to2Var != null) {
                    to2Var.close();
                }
                break;
            default:
                int i3 = ImageProcessingUtil.a;
                to2Var.close();
                break;
        }
    }
}
