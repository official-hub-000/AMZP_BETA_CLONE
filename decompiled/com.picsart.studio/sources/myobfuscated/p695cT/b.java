package myobfuscated.p695cT;

import android.content.res.Resources;
import java.util.Arrays;
import myobfuscated.Ri0.a;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Resources a;

    public b(Resources resources) {
        this.a = resources;
    }

    public final String a(int i, String str) {
        try {
            String string = this.a.getString(i);
            j.g(string);
            return string;
        } catch (Resources.NotFoundException unused) {
            return str;
        }
    }

    public final String b(String str, String str2) {
        j.j(str, "name");
        j.j(str2, "defValue");
        try {
            String string = this.a.getString(a.c(str));
            j.g(string);
            return string;
        } catch (Resources.NotFoundException unused) {
            return str2;
        }
    }

    public final String c(int i, Object... objArr) {
        String string = this.a.getString(i, Arrays.copyOf(objArr, objArr.length));
        j.i(string, "getString(...)");
        return string;
    }
}
