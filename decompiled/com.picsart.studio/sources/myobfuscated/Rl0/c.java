package myobfuscated.Rl0;

import java.io.EOFException;
import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3827g;
import myobfuscated.Ql0.C3830j;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final ByteString a;
    public static final ByteString b;
    public static final ByteString c;
    public static final ByteString d;
    public static final ByteString e;

    static {
        ByteString.Companion.getClass();
        a = C3830j.c("/");
        b = C3830j.c("\\");
        c = C3830j.c("/\\");
        d = C3830j.c(".");
        e = C3830j.c("..");
    }

    public static final int a(C c2) {
        ByteString byteString = c2.a;
        if (byteString.size() != 0) {
            if (byteString.getByte(0) != 47) {
                if (byteString.getByte(0) == 92) {
                    if (byteString.size() > 2 && byteString.getByte(1) == 92) {
                        int iIndexOf = byteString.indexOf(b, 2);
                        return iIndexOf == -1 ? byteString.size() : iIndexOf;
                    }
                } else if (byteString.size() > 2 && byteString.getByte(1) == 58 && byteString.getByte(2) == 92) {
                    char c3 = (char) byteString.getByte(0);
                    if ('a' <= c3 && c3 < '{') {
                        return 3;
                    }
                    if ('A' <= c3 && c3 < '[') {
                        return 3;
                    }
                }
            }
            return 1;
        }
        return -1;
    }

    public static final C b(C c2, C c3, boolean z) {
        myobfuscated.Rk0.j.j(c2, "<this>");
        myobfuscated.Rk0.j.j(c3, "child");
        if (a(c3) != -1 || c3.g() != null) {
            return c3;
        }
        ByteString byteStringC = c(c2);
        if (byteStringC == null && (byteStringC = c(c3)) == null) {
            byteStringC = f(C.b);
        }
        C3827g c3827g = new C3827g();
        c3827g.u(c2.a);
        if (c3827g.b > 0) {
            c3827g.u(byteStringC);
        }
        c3827g.u(c3.a);
        return d(c3827g, z);
    }

    public static final ByteString c(C c2) {
        ByteString byteString = c2.a;
        ByteString byteString2 = a;
        if (ByteString.indexOf$default(byteString, byteString2, 0, 2, (Object) null) != -1) {
            return byteString2;
        }
        ByteString byteString3 = c2.a;
        ByteString byteString4 = b;
        if (ByteString.indexOf$default(byteString3, byteString4, 0, 2, (Object) null) != -1) {
            return byteString4;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x011c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:57:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:83:0x0117 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x0119  */
    /* JADX WARN: Code duplicated, block: B:88:0x012e  */
    /* JADX WARN: Code duplicated, block: B:98:0x0110 A[EDGE_INSN: B:98:0x0110->B:81:0x0110 BREAK  A[LOOP:1: B:53:0x00ab->B:112:0x00ab], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x00fe A[SYNTHETIC] */
    public static final C d(C3827g c3827g, boolean z) throws EOFException {
        ByteString byteString;
        long j;
        char cL;
        boolean z2;
        ArrayList arrayList;
        boolean zExhausted;
        ByteString byteString2;
        int size;
        int i;
        long jN;
        ByteString byteString3;
        ByteString byteString4;
        C3827g c3827g2 = new C3827g();
        ByteString byteStringE = null;
        int i2 = 0;
        while (true) {
            if (!c3827g.M(0L, a)) {
                byteString = b;
                if (!c3827g.M(0L, byteString)) {
                    break;
                }
            }
            byte b2 = c3827g.readByte();
            if (byteStringE == null) {
                byteStringE = e(b2);
            }
            i2++;
        }
        boolean z3 = i2 >= 2 && myobfuscated.Rk0.j.e(byteStringE, byteString);
        ByteString byteString5 = c;
        if (z3) {
            myobfuscated.Rk0.j.g(byteStringE);
            c3827g2.u(byteStringE);
            c3827g2.u(byteStringE);
        } else {
            if (i2 <= 0) {
                long jN2 = c3827g.n(byteString5);
                if (byteStringE == null) {
                    byteStringE = jN2 == -1 ? f(C.b) : e(c3827g.l(jN2));
                }
                if (myobfuscated.Rk0.j.e(byteStringE, byteString) && c3827g.b >= 2) {
                    j = -1;
                    if (c3827g.l(1L) == 58 && (('a' <= (cL = (char) c3827g.l(0L)) && cL < '{') || ('A' <= cL && cL < '['))) {
                        if (jN2 == 2) {
                            c3827g2.j0(c3827g, 3L);
                        } else {
                            c3827g2.j0(c3827g, 2L);
                        }
                    }
                }
                if (c3827g2.b > 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                arrayList = new ArrayList();
                while (true) {
                    zExhausted = c3827g.exhausted();
                    byteString2 = d;
                    if (!zExhausted) {
                        break;
                    }
                    jN = c3827g.n(byteString5);
                    if (jN == j) {
                        byteString3 = c3827g.readByteString(c3827g.b);
                    } else {
                        byteString3 = c3827g.readByteString(jN);
                        c3827g.readByte();
                    }
                    byteString4 = e;
                    if (myobfuscated.Rk0.j.e(byteString3, byteString4)) {
                        if (z2 || !arrayList.isEmpty()) {
                            if (z || (!z2 && (arrayList.isEmpty() || myobfuscated.Rk0.j.e(u.Z0(arrayList), byteString4)))) {
                                arrayList.add(byteString3);
                            } else if (!z3 || arrayList.size() != 1) {
                                u.p1(arrayList);
                            }
                        }
                    } else if (myobfuscated.Rk0.j.e(byteString3, byteString2) && !myobfuscated.Rk0.j.e(byteString3, ByteString.EMPTY)) {
                        arrayList.add(byteString3);
                    }
                }
                size = arrayList.size();
                for (i = 0; i < size; i++) {
                    if (i > 0) {
                        c3827g2.u(byteStringE);
                    }
                    c3827g2.u((ByteString) arrayList.get(i));
                }
                if (c3827g2.b == 0) {
                    c3827g2.u(byteString2);
                }
                return new C(c3827g2.readByteString(c3827g2.b));
            }
            myobfuscated.Rk0.j.g(byteStringE);
            c3827g2.u(byteStringE);
        }
        j = -1;
        if (c3827g2.b > 0) {
            z2 = true;
        } else {
            z2 = false;
        }
        arrayList = new ArrayList();
        while (true) {
            zExhausted = c3827g.exhausted();
            byteString2 = d;
            if (!zExhausted) {
                break;
                break;
            }
            jN = c3827g.n(byteString5);
            if (jN == j) {
                byteString3 = c3827g.readByteString(c3827g.b);
            } else {
                byteString3 = c3827g.readByteString(jN);
                c3827g.readByte();
            }
            byteString4 = e;
            if (myobfuscated.Rk0.j.e(byteString3, byteString4)) {
                if (z2) {
                }
                if (z) {
                }
                arrayList.add(byteString3);
            } else if (myobfuscated.Rk0.j.e(byteString3, byteString2)) {
            }
        }
        size = arrayList.size();
        while (i < size) {
            if (i > 0) {
                c3827g2.u(byteStringE);
            }
            c3827g2.u((ByteString) arrayList.get(i));
        }
        if (c3827g2.b == 0) {
            c3827g2.u(byteString2);
        }
        return new C(c3827g2.readByteString(c3827g2.b));
    }

    public static final ByteString e(byte b2) {
        if (b2 == 47) {
            return a;
        }
        if (b2 == 92) {
            return b;
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.l("not a directory separator: ", b2));
    }

    public static final ByteString f(String str) {
        if (myobfuscated.Rk0.j.e(str, "/")) {
            return a;
        }
        if (myobfuscated.Rk0.j.e(str, "\\")) {
            return b;
        }
        throw new IllegalArgumentException(myobfuscated.p1229k9.d.m("not a directory separator: ", str));
    }
}
