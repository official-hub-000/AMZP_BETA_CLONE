package myobfuscated.LC;

import android.app.Application;
import com.ironsource.X3;
import com.picsart.studio.R;
import java.util.Locale;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes7.dex */
public final class j implements i {
    public final Application a;

    public j(Application application) {
        this.a = application;
    }

    @Override // myobfuscated.LC.i
    public final String L3(String str, String str2) {
        myobfuscated.Rk0.j.j(str, X3.i.W);
        String lowerCase = h0.x(this.a.getPackageName(), ":string/", str2, str).toLowerCase(Locale.ROOT);
        myobfuscated.Rk0.j.i(lowerCase, "toLowerCase(...)");
        int iC = myobfuscated.Ri0.a.c(lowerCase);
        return iC <= 0 ? str : R0(iC);
    }

    @Override // myobfuscated.LC.i
    public final String R0(int i) {
        String string = this.a.getString(i);
        myobfuscated.Rk0.j.i(string, "getString(...)");
        return string;
    }

    public final int a(String str) {
        return myobfuscated.Ri0.a.c(str);
    }

    @Override // myobfuscated.LC.i
    public final int f4() {
        return myobfuscated.s1.b.a(this.a, R.color.black_transparent_99);
    }

    @Override // myobfuscated.LC.i
    public final int s2(String str) {
        return myobfuscated.Ri0.a.a(str);
    }
}
