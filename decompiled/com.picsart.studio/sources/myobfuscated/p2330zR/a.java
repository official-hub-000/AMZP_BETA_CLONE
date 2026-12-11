package myobfuscated.p2330zR;

import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3919v;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2112wS.b;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements e {
    public static final a b = new a(0);
    public static final a c = new a(1);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                C3919v c3919v = (C3919v) obj;
                String str = (String) obj2;
                j.j(c3919v, "item");
                j.j(str, "recentType");
                return new myobfuscated.p2112wS.a(0L, c3919v.f, c3919v.g, c3919v.h, c3919v.i, c3919v.j, str);
            default:
                J0 j0 = (J0) obj;
                String str2 = (String) obj2;
                j.j(j0, "item");
                j.j(str2, "recentType");
                return new b(0, j0.a, str2);
        }
    }
}
