package myobfuscated.p385Sw;

import android.os.Build;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final int a;

    public c(int i) {
        String str = Build.MODEL;
        String str2 = Build.MANUFACTURER;
        j.j(str, "model");
        j.j(str2, "manufacturer");
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        String str = Build.MODEL;
        if (!j.e(str, str)) {
            return false;
        }
        String str2 = Build.MANUFACTURER;
        return j.e(str2, str2) && this.a == cVar.a;
    }

    public final int hashCode() {
        return b.c(Build.MODEL.hashCode() * 31, 31, Build.MANUFACTURER) + this.a;
    }

    public final String toString() {
        return a.g(this.a, ")", d.s("DeviceModelParams(model=", Build.MODEL, ", manufacturer=", Build.MANUFACTURER, ", apiLevel="));
    }
}
