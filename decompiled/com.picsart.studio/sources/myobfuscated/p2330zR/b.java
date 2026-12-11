package myobfuscated.p2330zR;

import com.picsart.social.EffectItem$Origin;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3919v;
import myobfuscated.p2038vR.J0;
import myobfuscated.p2112wS.a;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public static final b b = new b(0);
    public static final b c = new b(1);
    public final /* synthetic */ int a;

    public /* synthetic */ b(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                a aVar = (a) obj;
                j.j(aVar, "item");
                String str = aVar.c;
                return new C3919v(str, aVar.b, str, aVar.d, aVar.e, aVar.f, EffectItem$Origin.RECENT);
            default:
                myobfuscated.p2112wS.b bVar = (myobfuscated.p2112wS.b) obj;
                j.j(bVar, "item");
                String str2 = bVar.b;
                return new J0(str2, str2);
        }
    }
}
