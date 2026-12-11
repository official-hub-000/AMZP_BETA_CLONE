package myobfuscated.U5;

import com.beautify.studio.impl.auto.hdportrait.HdPortraitFragment;
import myobfuscated.Ck0.w;
import myobfuscated.FC.N;
import myobfuscated.Rk0.j;
import myobfuscated.p2097wC.h;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ HdPortraitFragment b;

    public /* synthetic */ b(HdPortraitFragment hdPortraitFragment, int i) {
        this.a = i;
        this.b = hdPortraitFragment;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        w wVar = w.a;
        HdPortraitFragment hdPortraitFragment = this.b;
        switch (i) {
            case 0:
                h hVar = (h) obj;
                myobfuscated.Qk0.c cVar = (myobfuscated.Qk0.c) obj2;
                int i2 = HdPortraitFragment.d1;
                j.j(hVar, "thumbItem");
                j.j(cVar, "superCall");
                hdPortraitFragment.w2().q4();
                if (j.e(hVar.a, "None")) {
                    hdPortraitFragment.c1 = false;
                } else {
                    hdPortraitFragment.c1 = true;
                }
                hdPortraitFragment.B2();
                cVar.invoke(hVar);
                break;
            default:
                int i3 = HdPortraitFragment.d1;
                j.j((N) obj, "<unused var>");
                j.j(obj2, "<unused var>");
                hdPortraitFragment.O0 = true;
                break;
        }
        return wVar;
    }
}
