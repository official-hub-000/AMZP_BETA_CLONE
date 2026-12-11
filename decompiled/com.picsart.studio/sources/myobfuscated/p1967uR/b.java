package myobfuscated.p1967uR;

import android.content.Context;
import com.ironsource.X3;
import myobfuscated.Ri0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Context a;

    public b(Context context) {
        this.a = context;
    }

    public final String a(String str) {
        j.j(str, X3.i.W);
        int iC = a.c(str);
        if (iC <= 0) {
            return "";
        }
        String string = this.a.getString(iC);
        j.i(string, "getString(...)");
        return string;
    }
}
