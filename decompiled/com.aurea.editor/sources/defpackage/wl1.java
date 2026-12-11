package defpackage;

import android.content.SharedPreferences;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wl1 implements pc2 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ ny3 b;
    public final /* synthetic */ SharedPreferences c;

    public /* synthetic */ wl1(ny3 ny3Var, SharedPreferences sharedPreferences) {
        this.b = ny3Var;
        this.c = sharedPreferences;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        SharedPreferences sharedPreferences = this.c;
        ny3 ny3Var = this.b;
        switch (i) {
            case 0:
                sharedPreferences.edit().putFloat("preview_height_dp", ny3Var.h()).apply();
                break;
            default:
                ny3Var.i(0.0f);
                sharedPreferences.edit().remove("preview_height_dp").apply();
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ wl1(SharedPreferences sharedPreferences, ny3 ny3Var) {
        this.c = sharedPreferences;
        this.b = ny3Var;
    }
}
