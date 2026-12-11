package myobfuscated.WS;

import com.ironsource.X3;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class d implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p628bT.a b;

    public /* synthetic */ d(myobfuscated.p628bT.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        String str = (String) obj;
        Boolean bool = (Boolean) obj2;
        switch (this.a) {
            case 0:
                bool.booleanValue();
                j.j(str, X3.i.W);
                ((myobfuscated.p695cT.a) this.b).e(bool, str);
                return w.a;
            default:
                bool.getClass();
                j.j(str, X3.i.W);
                Boolean bool2 = (Boolean) ((myobfuscated.p695cT.a) this.b).d(str, bool);
                bool2.getClass();
                return bool2;
        }
    }
}
