package myobfuscated.LK;

import com.ironsource.O6;
import myobfuscated.p1850sl0.AbstractC5218n0;

/* JADX INFO: loaded from: classes7.dex */
@myobfuscated.p1573ol0.j
public final class E extends G {
    public static final D Companion = new D();
    public final String c;
    public final String d;

    public /* synthetic */ E(int i, String str, String str2) {
        if (3 != (i & 3)) {
            AbstractC5218n0.h(i, 3, C.a.getDescriptor());
            throw null;
        }
        this.c = str;
        this.d = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E(String str, String str2) {
        super("custom-event");
        myobfuscated.Rk0.j.j(str, O6.e1);
        myobfuscated.Rk0.j.j(str2, "data");
        this.c = str;
        this.d = str2;
    }
}
