package myobfuscated.R5;

import com.beautify.studio.impl.analytics.AnalyticsBaseParams;
import myobfuscated.FC.InterfaceC3191n;
import myobfuscated.O0.m;
import myobfuscated.p1805s8.v;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements myobfuscated.p1954uC.a {
    public final InterfaceC3191n a;
    public final d b;
    public final v c;

    public c(InterfaceC3191n interfaceC3191n, d dVar, v vVar) {
        myobfuscated.Rk0.j.j(vVar, "tool");
        this.a = interfaceC3191n;
        this.b = dVar;
        this.c = vVar;
    }

    @Override // myobfuscated.p1954uC.a
    public final /* bridge */ void a(myobfuscated.p2027vC.a aVar) {
    }

    @Override // myobfuscated.p1954uC.a
    public final /* bridge */ void b(myobfuscated.p2027vC.a aVar, long j) {
    }

    @Override // myobfuscated.p1954uC.a
    public final void c(myobfuscated.p2027vC.a aVar, boolean z) {
        String str = aVar.f;
        if (str == null) {
            str = "";
        }
        String str2 = aVar.a;
        if (str2 == null) {
            str2 = "";
        }
        String str3 = aVar.d;
        if (str3 == null) {
            str3 = "";
        }
        String str4 = aVar.b;
        AnalyticsBaseParams analyticsBaseParams = new AnalyticsBaseParams(str, str2, str3, str4 != null ? str4 : "");
        String str5 = this.c.a;
        InterfaceC3191n interfaceC3191n = this.a;
        String strI = interfaceC3191n.I();
        int i = interfaceC3191n.E().j;
        myobfuscated.Rk0.j.j(str5, "item");
        myobfuscated.Rk0.j.j(strI, "subTool");
        this.b.a.a(m.A(analyticsBaseParams, str5, strI, z, i, null, 384));
    }
}
