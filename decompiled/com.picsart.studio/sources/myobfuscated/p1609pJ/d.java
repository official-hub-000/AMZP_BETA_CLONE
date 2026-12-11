package myobfuscated.p1609pJ;

import myobfuscated.p1333le.s;
import myobfuscated.p1695qd.g;
import myobfuscated.p1762rd.b;
import myobfuscated.p2250yJ.c;

/* JADX INFO: loaded from: classes7.dex */
public final class d extends com.facebook.datasource.d {
    public final /* synthetic */ c a;

    public d(c cVar) {
        this.a = cVar;
    }

    @Override // com.facebook.datasource.d
    public final void d(com.facebook.datasource.c cVar) {
        this.a.b.invoke(cVar.c());
        cVar.a();
    }

    @Override // com.facebook.datasource.d
    public final void e(com.facebook.datasource.c cVar) {
        b bVar = (b) cVar.e();
        c cVar2 = this.a;
        if (bVar == null) {
            cVar2.b.invoke(cVar.c());
        } else {
            cVar2.a.invoke(new g((s) bVar.m()));
        }
        cVar.a();
    }
}
