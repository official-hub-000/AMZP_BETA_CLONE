package myobfuscated.p2238y8;

import android.content.SharedPreferences;
import com.bugsnag.android.b;
import myobfuscated.A8.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2071vv.C;

/* JADX INFO: loaded from: classes.dex */
public final class s1 extends c {
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public /* synthetic */ s1(Object obj, int i) {
        this.d = i;
        this.e = obj;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        P p;
        String strA;
        switch (this.d) {
            case 0:
                com.bugsnag.android.c cVar = (com.bugsnag.android.c) ((u1) this.e).get();
                synchronized (cVar) {
                    p = cVar.j;
                    if (p == null) {
                        cVar.g = new b(cVar.a, cVar.b, cVar.f);
                        cVar.h = new b(cVar.c, cVar.d, cVar.f);
                        String strA2 = null;
                        if (cVar.i) {
                            b bVar = cVar.g;
                            if (bVar == null) {
                                j.r("persistence");
                                throw null;
                            }
                            strA = bVar.a(false);
                            if (strA == null) {
                                SharedPreferences sharedPreferences = ((W0) cVar.e.get()).a;
                                strA = sharedPreferences != null ? sharedPreferences.getString("install.iud", null) : null;
                                if (strA == null) {
                                    b bVar2 = cVar.g;
                                    if (bVar2 == null) {
                                        j.r("persistence");
                                        throw null;
                                    }
                                    strA = bVar2.a(true);
                                }
                            }
                        } else {
                            strA = null;
                        }
                        if (cVar.i) {
                            b bVar3 = cVar.h;
                            if (bVar3 == null) {
                                j.r("internalPersistence");
                                throw null;
                            }
                            strA2 = bVar3.a(true);
                        }
                        if (strA != null || strA2 != null) {
                            cVar.j = new P(strA, strA2);
                        }
                        p = cVar.j;
                    }
                }
                return p;
            default:
                return C.N(((w1) this.e).c.z);
        }
    }
}
