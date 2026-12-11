package defpackage;

import android.content.ActivityNotFoundException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s82 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ f93 b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ s82(f93 f93Var, nn3 nn3Var, int i) {
        this.a = i;
        this.b = f93Var;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        f93 f93Var = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(Boolean.FALSE);
                f93Var.D0(new String[]{"font/ttf", "font/otf", "font/collection", "font/woff", "application/font-woff", "application/x-font-ttf", "application/octet-stream", "*/*"});
                break;
            case 1:
                nn3Var.setValue(Boolean.FALSE);
                f93Var.D0(wp3.c(c3.a));
                break;
            case 2:
                j34 j34Var = (j34) nn3Var.getValue();
                j34 j34Var2 = j34.Choosing;
                if (j34Var != j34Var2 && ((j34) nn3Var.getValue()) != j34.Saving) {
                    nn3Var.setValue(j34Var2);
                    try {
                        f93Var.D0("Aurea-Plugin-3.2.zip");
                    } catch (ActivityNotFoundException unused) {
                        nn3Var.setValue(j34.Failed);
                    }
                }
                break;
            case 3:
                fs3.j(nn3Var, true);
                f93Var.D0("Aurea-teste-de-carga.jsonl");
                break;
            default:
                fs3.j(nn3Var, true);
                f93Var.D0("Aurea-diagnostico.zip");
                break;
        }
        return vy5Var;
        return vy5Var;
    }
}
