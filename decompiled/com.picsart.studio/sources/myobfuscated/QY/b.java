package myobfuscated.QY;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Dk0.w;
import myobfuscated.SY.Q;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;

    public /* synthetic */ b(String str, String str2, int i) {
        this.a = i;
        this.b = str;
        this.c = str2;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) throws Exception {
        switch (this.a) {
            case 0:
                Q q = (Q) obj;
                myobfuscated.Rk0.j.j(q, "$this$updateState");
                List<l> list = q.k;
                ArrayList arrayList = new ArrayList(w.s0(list, 10));
                for (l lVar : list) {
                    arrayList.add(myobfuscated.Rk0.j.e(lVar.a, this.b) ? l.a(lVar, false, true, this.c, 15) : l.a(lVar, false, false, null, 47));
                }
                return Q.a(q, null, null, false, 0, false, false, false, false, false, false, arrayList, null, false, false, null, false, 0, false, false, 2096127);
            default:
                String str = this.b;
                String str2 = this.c;
                myobfuscated.T3.a aVar = (myobfuscated.T3.a) obj;
                myobfuscated.Rk0.j.j(aVar, "_connection");
                myobfuscated.T3.c cVarS1 = aVar.s1("UPDATE ai_text_generated_data SET imageDescription = ? WHERE sessionId = ?");
                try {
                    cVarS1.B(1, str);
                    cVarS1.B(2, str2);
                    cVarS1.o1();
                    return myobfuscated.Ck0.w.a;
                } finally {
                    cVarS1.close();
                }
        }
    }
}
