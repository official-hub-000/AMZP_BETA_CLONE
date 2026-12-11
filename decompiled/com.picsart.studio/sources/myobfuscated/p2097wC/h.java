package myobfuscated.p2097wC;

import com.picsart.effect.core.EffectItem;
import myobfuscated.FC.D0;
import myobfuscated.FC.F0;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public class h {
    public final String a;
    public final EffectItem b;
    public final String c;
    public final boolean d;
    public F0 e;
    public boolean f;

    public /* synthetic */ h(String str, EffectItem effectItem, String str2, F0 f0, boolean z, int i) {
        this(str, effectItem, str2, false, (i & 16) != 0 ? D0.a : f0, (i & 32) != 0 ? false : z);
    }

    public h(String str, EffectItem effectItem, String str2, boolean z, F0 f0, boolean z2) {
        j.j(str, "id");
        j.j(str2, "categoryId");
        j.j(f0, "thumbRes");
        this.a = str;
        this.b = effectItem;
        this.c = str2;
        this.d = z;
        this.e = f0;
        this.f = z2;
    }

    public final EffectItem a() {
        return this.b;
    }

    public final F0 b() {
        return this.e;
    }
}
