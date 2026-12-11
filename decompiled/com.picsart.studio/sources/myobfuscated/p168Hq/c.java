package myobfuscated.p168Hq;

import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.Xk0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public int a;
    public String b;

    public c(int i, String str) {
        j.j(str, "versionName");
        this.a = i;
        this.b = str;
    }

    public h a(ArrayList arrayList, int i, boolean z, int i2) {
        if (this.a != i2) {
            this.b = null;
            this.a = i2;
        }
        String str = (String) u.R0(i, arrayList);
        if (str == null) {
            return null;
        }
        String str2 = this.b;
        int iIndexOf = str2 != null ? arrayList.indexOf(str2) : -1;
        if (z && iIndexOf >= 0) {
            return new h(Math.min(iIndexOf, i), Math.max(iIndexOf, i), 1);
        }
        this.b = str;
        return null;
    }
}
