package myobfuscated.p1082i2;

import com.google.android.gms.auth.api.signin.internal.zbc;
import myobfuscated.C.L;
import myobfuscated.p807e2.f0;

/* JADX INFO: loaded from: classes3.dex */
public class d extends f0 {
    public static final myobfuscated.AC.d d = new myobfuscated.AC.d(5);
    public final L b = new L(0);
    public boolean c = false;

    @Override // myobfuscated.p807e2.f0
    public final void n4() {
        L l = this.b;
        int iF = l.f();
        for (int i = 0; i < iF; i++) {
            b bVar = (b) l.g(i);
            zbc zbcVar = bVar.l;
            zbcVar.a();
            zbcVar.c = true;
            c cVar = bVar.n;
            if (cVar != null) {
                bVar.j(cVar);
            }
            b bVar2 = zbcVar.a;
            if (bVar2 == null) {
                throw new IllegalStateException("No listener register");
            }
            if (bVar2 != bVar) {
                throw new IllegalArgumentException("Attempting to unregister the wrong listener");
            }
            zbcVar.a = null;
            if (cVar != null) {
                boolean z = cVar.b;
            }
            zbcVar.d = true;
            zbcVar.b = false;
            zbcVar.c = false;
            zbcVar.e = false;
        }
        int i2 = l.d;
        Object[] objArr = l.c;
        for (int i3 = 0; i3 < i2; i3++) {
            objArr[i3] = null;
        }
        l.d = 0;
        l.a = false;
    }
}
