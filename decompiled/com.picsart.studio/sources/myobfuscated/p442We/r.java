package myobfuscated.p442We;

import com.adjust.sdk.w;
import com.google.android.datatransport.Priority;
import java.util.HashMap;
import myobfuscated.A2.m;
import myobfuscated.B1.g;
import myobfuscated.T0.C3872d;
import myobfuscated.Te.a;
import myobfuscated.Te.c;
import myobfuscated.Te.d;
import myobfuscated.Te.e;
import myobfuscated.p642bf.b;

/* JADX INFO: loaded from: classes.dex */
public final class r {
    public final j a;
    public final String b;
    public final c c;
    public final e d;
    public final s e;

    public r(j jVar, String str, c cVar, e eVar, s sVar) {
        this.a = jVar;
        this.b = str;
        this.c = cVar;
        this.d = eVar;
        this.e = sVar;
    }

    public final void a(d dVar) {
        w wVar = new w(20);
        g gVarA = i.a();
        gVarA.f0(this.a);
        gVarA.a0(dVar);
        gVarA.g0(this.b);
        gVarA.e0(this.d);
        gVarA.Z(this.c);
        i iVarQ = gVarA.q();
        s sVar = this.e;
        b bVar = sVar.c;
        j jVarE = iVarQ.e();
        Priority priority = ((a) iVarQ.c()).b;
        jVarE.getClass();
        C3872d c3872dA = j.a();
        c3872dA.F(jVarE.a);
        c3872dA.H(priority);
        c3872dA.G(jVarE.b);
        j jVarE2 = c3872dA.e();
        m mVar = new m(9, false);
        mVar.C0(new HashMap());
        mVar.H0(sVar.a.c());
        mVar.P0(sVar.b.c());
        mVar.O0(iVarQ.f());
        mVar.G0(new m(iVarQ.b(), iVarQ.d()));
        ((a) iVarQ.c()).getClass();
        mVar.D0(null);
        myobfuscated.p642bf.a aVar = (myobfuscated.p642bf.a) bVar;
        aVar.b.execute(new myobfuscated.p490Yp.a(aVar, jVarE2, wVar, mVar.y()));
    }
}
