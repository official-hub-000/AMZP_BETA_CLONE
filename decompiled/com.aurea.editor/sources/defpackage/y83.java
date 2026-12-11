package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y83 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SharedPreferences b;
    public final /* synthetic */ oy3 c;
    public final /* synthetic */ oy3 d;

    public /* synthetic */ y83(SharedPreferences sharedPreferences, oy3 oy3Var, oy3 oy3Var2, int i) {
        this.a = i;
        this.b = sharedPreferences;
        this.c = oy3Var;
        this.d = oy3Var2;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        oy3 oy3Var = this.d;
        oy3 oy3Var2 = this.c;
        SharedPreferences sharedPreferences = this.b;
        switch (i) {
            case 0:
                a93.b(sharedPreferences, oy3Var2, oy3Var);
                break;
            default:
                a93.b(sharedPreferences, oy3Var2, oy3Var);
                break;
        }
        return vy5Var;
    }
}
