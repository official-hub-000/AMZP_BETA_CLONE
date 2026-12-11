package myobfuscated.p262Ml;

import android.content.SharedPreferences;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes.dex */
public final class b implements a {
    public final String a;
    public final SharedPreferences b;
    public Boolean c;

    public b(SharedPreferences sharedPreferences, String str) {
        this.a = str;
        this.b = sharedPreferences;
    }

    @Override // myobfuscated.p262Ml.a
    public final Object c() {
        boolean zBooleanValue;
        Boolean bool = this.c;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            zBooleanValue = this.b.getBoolean(this.a, false);
        }
        return Boolean.valueOf(zBooleanValue);
    }

    @Override // myobfuscated.p262Ml.a
    public final void f(Object obj) {
        Boolean bool = (Boolean) obj;
        boolean zBooleanValue = bool.booleanValue();
        this.c = bool;
        this.b.edit().putBoolean(this.a, zBooleanValue).apply();
    }

    @Override // myobfuscated.Qk0.a
    public final /* bridge */ Object invoke() {
        return (Boolean) D.e(this);
    }
}
