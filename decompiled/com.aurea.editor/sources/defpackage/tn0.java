package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SharedPreferences b;
    public final /* synthetic */ nn3 c;

    public /* synthetic */ tn0(SharedPreferences sharedPreferences, nn3 nn3Var, int i) {
        this.a = i;
        this.b = sharedPreferences;
        this.c = nn3Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        nn3 nn3Var = this.c;
        SharedPreferences sharedPreferences = this.b;
        switch (i) {
            case 0:
                nn3Var.setValue(Boolean.valueOf(!((Boolean) nn3Var.getValue()).booleanValue()));
                sharedPreferences.edit().putBoolean("omega.colorpicker.alpha", ((Boolean) nn3Var.getValue()).booleanValue()).apply();
                break;
            default:
                sharedPreferences.edit().putString("read", "1.1.6:2242").apply();
                nn3Var.setValue(Boolean.FALSE);
                break;
        }
        return vy5Var;
    }
}
