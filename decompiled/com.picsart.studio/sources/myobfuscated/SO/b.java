package myobfuscated.SO;

import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Ei0.g;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public boolean a;
    public String b;
    public boolean c;

    public final myobfuscated.XO.b a(String str, int i, int i2, int i3, int i4, int i5, g gVar, String str2) {
        int i6;
        if (this.a) {
            i6 = i;
        } else {
            i6 = j.e(this.b, SourceParam.LOGIN.getValue()) ? i2 : i3;
        }
        return new myobfuscated.XO.b(str, i6, this.c ? i4 : i5, gVar, str2, null, 32);
    }
}
