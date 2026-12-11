package myobfuscated.p056Cd;

import com.facebook.datasource.c;
import com.facebook.datasource.d;
import myobfuscated.p118Fd.e;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ c c;

    public a(c cVar, String str, boolean z) {
        this.c = cVar;
        this.a = str;
        this.b = z;
    }

    @Override // com.facebook.datasource.d, com.facebook.datasource.f
    public final void b(c cVar) {
        boolean zI = cVar.i();
        float fD = cVar.d();
        String str = this.a;
        c cVar2 = this.c;
        if (!cVar2.g(str, cVar)) {
            cVar2.h("ignore_old_datasource @ onProgress", null);
            cVar.a();
        } else {
            if (zI) {
                return;
            }
            myobfuscated.Gd.a aVar = cVar2.f;
            e eVar = aVar.e;
            if (eVar.d(3) == null) {
                return;
            }
            eVar.r++;
            aVar.r(fD);
            eVar.a();
        }
    }

    @Override // com.facebook.datasource.d
    public final void d(c cVar) {
        this.c.k(this.a, cVar, cVar.c(), true);
    }

    @Override // com.facebook.datasource.d
    public final void e(c cVar) {
        boolean zI = cVar.i();
        float fD = cVar.d();
        Object objE = cVar.e();
        c cVar2 = this.c;
        if (objE != null) {
            cVar2.l(this.a, cVar, objE, fD, zI, this.b, false);
        } else if (zI) {
            cVar2.k(this.a, cVar, new NullPointerException(), true);
        }
    }
}
