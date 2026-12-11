package com.picsart.analytics.tagSettings;

import android.content.SharedPreferences;
import com.google.gson.Gson;
import com.ironsource.X3;
import myobfuscated.p125Fl.B;
import myobfuscated.p125Fl.C;
import myobfuscated.p125Fl.D;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f implements D {
    public final myobfuscated.Ck0.g a;
    public final Gson b;

    public f(myobfuscated.Ck0.g gVar, Gson gson) {
        this.a = gVar;
        this.b = gson;
    }

    @Override // myobfuscated.p125Fl.D
    public final void a(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        ((SharedPreferences) this.a.getValue()).edit().remove(str).commit();
    }

    @Override // myobfuscated.p125Fl.D
    public final InterfaceC4378g b(String str) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        return y.h(new PreferencesTagSettingsCacheManager$observeCache$1(this, str, null));
    }

    @Override // myobfuscated.p125Fl.D
    public final void c(String str, B b) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        ((SharedPreferences) this.a.getValue()).edit().putString(str, this.b.toJson(b)).commit();
    }

    public final C d(String str) {
        B b;
        myobfuscated.Rk0.j.j(str, X3.i.W);
        String string = ((SharedPreferences) this.a.getValue()).getString(str, null);
        if (string == null || (b = (B) this.b.fromJson(string, B.class)) == null) {
            return null;
        }
        return new C(str, System.currentTimeMillis() - b.getReceivedTime() <= 600000, b);
    }
}
