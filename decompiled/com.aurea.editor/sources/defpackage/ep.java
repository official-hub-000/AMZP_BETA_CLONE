package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class ep implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ rp c;
    public final /* synthetic */ nn3 d;

    public /* synthetic */ ep(Context context, rp rpVar, nn3 nn3Var, int i) {
        this.a = i;
        this.b = context;
        this.c = rpVar;
        this.d = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.d;
        rp rpVar = this.c;
        Context context = this.b;
        switch (i) {
            case 0:
                ry3 ry3Var = ds3.a;
                ds3.b(context, rpVar.a, new dp(0, nn3Var));
                break;
            default:
                ry3 ry3Var2 = ds3.a;
                ds3.b(context, rpVar.a, new dp(1, nn3Var));
                break;
        }
        return vy5Var;
    }
}
