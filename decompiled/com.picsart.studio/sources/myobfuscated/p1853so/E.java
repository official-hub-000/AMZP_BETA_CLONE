package myobfuscated.p1853so;

import com.ironsource.X3;
import com.picsart.chooser.ChooserTabType;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class E {
    public final ChooserTabType a;
    public final String b;
    public final String c;
    public final int d;
    public final boolean e;
    public final String f;
    public int g;

    public /* synthetic */ E(ChooserTabType chooserTabType, String str, String str2, int i, int i2) {
        this(chooserTabType, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? 0 : i, false, (i2 & 32) != 0 ? chooserTabType.getId() : "my_files");
    }

    public E(ChooserTabType chooserTabType, String str, String str2, int i, boolean z, String str3) {
        j.j(chooserTabType, "type");
        j.j(str, X3.i.D0);
        j.j(str2, "iconUrl");
        j.j(str3, "id");
        this.a = chooserTabType;
        this.b = str;
        this.c = str2;
        this.d = i;
        this.e = z;
        this.f = str3;
    }

    public final ChooserTabType a() {
        return this.a;
    }

    public final void b(int i) {
        this.g = i;
    }
}
