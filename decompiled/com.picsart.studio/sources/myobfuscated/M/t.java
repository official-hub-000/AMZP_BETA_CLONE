package myobfuscated.M;

import com.google.android.exoplayer2.Format;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import myobfuscated.p1941u3.g0;
import myobfuscated.p2346zf.u;
import myobfuscated.p2346zf.x;

/* JADX INFO: loaded from: classes3.dex */
public final class t {
    public List a;
    public int b;

    public /* synthetic */ t(int i, List list) {
        this.b = i;
        this.a = list;
    }

    public x a(int i, g0 g0Var) {
        String str = (String) g0Var.b;
        if (i == 2) {
            return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.i(new u(b(g0Var), 1)));
        }
        if (i == 3 || i == 4) {
            return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.n(str));
        }
        if (i == 21) {
            return new myobfuscated.p2346zf.o(new myobfuscated.p1656q3.e(3));
        }
        if (i == 27) {
            if (c(4)) {
                return null;
            }
            return new myobfuscated.p2346zf.o(new myobfuscated.p1656q3.n(new u(b(g0Var), 0), c(1), c(8)));
        }
        if (i == 36) {
            return new myobfuscated.p2346zf.o(new myobfuscated.p1656q3.p(new u(b(g0Var), 0)));
        }
        if (i == 89) {
            return new myobfuscated.p2346zf.o(new myobfuscated.p1656q3.e((List) g0Var.c, 2));
        }
        if (i != 138) {
            if (i == 172) {
                return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.b(str, 1));
            }
            if (i == 257) {
                return new myobfuscated.p2346zf.t(new g0("application/vnd.dvb.ait"));
            }
            if (i != 129) {
                if (i != 130) {
                    if (i == 134) {
                        if (c(16)) {
                            return null;
                        }
                        return new myobfuscated.p2346zf.t(new g0("application/x-scte35"));
                    }
                    if (i != 135) {
                        switch (i) {
                            case 15:
                                if (c(2)) {
                                    return null;
                                }
                                return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.e(false, str));
                            case 16:
                                return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.k(new u(b(g0Var), 1)));
                            case 17:
                                if (c(2)) {
                                    return null;
                                }
                                return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.m(str));
                            default:
                                return null;
                        }
                    }
                } else if (!c(64)) {
                    return null;
                }
            }
            return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.b(str, 0));
        }
        return new myobfuscated.p2346zf.o(new myobfuscated.p2346zf.f(str));
    }

    public List b(g0 g0Var) {
        String str;
        int i;
        List list = this.a;
        if (c(32)) {
            return list;
        }
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a((byte[]) g0Var.d);
        while (aVar.a() > 0) {
            int iV = aVar.v();
            int iV2 = aVar.b + aVar.v();
            if (iV == 134) {
                ArrayList arrayList = new ArrayList();
                int iV3 = aVar.v() & 31;
                for (int i2 = 0; i2 < iV3; i2++) {
                    String strO = aVar.o(3, myobfuscated.p922fi.d.c);
                    int iV4 = aVar.v();
                    boolean z = (iV4 & 128) != 0;
                    if (z) {
                        i = iV4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bV = (byte) aVar.v();
                    aVar.H(1);
                    List listSingletonList = z ? Collections.singletonList((bV & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    com.google.android.exoplayer2.b bVar = new com.google.android.exoplayer2.b();
                    bVar.k = str;
                    bVar.c = strO;
                    bVar.C = i;
                    bVar.m = listSingletonList;
                    arrayList.add(new Format(bVar));
                }
                list = arrayList;
            }
            aVar.G(iV2);
        }
        return list;
    }

    public boolean c(int i) {
        return (i & this.b) != 0;
    }
}
