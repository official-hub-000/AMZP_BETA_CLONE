package myobfuscated.Ql0;

import java.io.File;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.util.ArrayList;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class C implements Comparable {
    public static final String b;
    public final ByteString a;

    static {
        new myobfuscated.p310Pe.b(14);
        String str = File.separator;
        myobfuscated.Rk0.j.i(str, "separator");
        b = str;
    }

    public C(ByteString byteString) {
        myobfuscated.Rk0.j.j(byteString, "bytes");
        this.a = byteString;
    }

    public static C e(C c, String str) {
        c.getClass();
        myobfuscated.Rk0.j.j(str, "child");
        C3827g c3827g = new C3827g();
        c3827g.I(str);
        return myobfuscated.Rl0.c.b(c, myobfuscated.Rl0.c.d(c3827g, false), false);
    }

    public final ArrayList a() {
        ArrayList arrayList = new ArrayList();
        int iA = myobfuscated.Rl0.c.a(this);
        ByteString byteString = this.a;
        if (iA == -1) {
            iA = 0;
        } else if (iA < byteString.size() && byteString.getByte(iA) == 92) {
            iA++;
        }
        int size = byteString.size();
        int i = iA;
        while (iA < size) {
            if (byteString.getByte(iA) == 47 || byteString.getByte(iA) == 92) {
                arrayList.add(byteString.substring(i, iA));
                i = iA + 1;
            }
            iA++;
        }
        if (i < byteString.size()) {
            arrayList.add(byteString.substring(i, byteString.size()));
        }
        return arrayList;
    }

    public final C b() {
        ByteString byteString = myobfuscated.Rl0.c.d;
        ByteString byteString2 = this.a;
        if (!myobfuscated.Rk0.j.e(byteString2, byteString)) {
            ByteString byteString3 = myobfuscated.Rl0.c.a;
            if (!myobfuscated.Rk0.j.e(byteString2, byteString3)) {
                ByteString byteString4 = myobfuscated.Rl0.c.b;
                if (!myobfuscated.Rk0.j.e(byteString2, byteString4) && (!byteString2.endsWith(myobfuscated.Rl0.c.e) || (byteString2.size() != 2 && !byteString2.rangeEquals(byteString2.size() - 3, byteString3, 0, 1) && !byteString2.rangeEquals(byteString2.size() - 3, byteString4, 0, 1)))) {
                    int iLastIndexOf$default = ByteString.lastIndexOf$default(byteString2, byteString3, 0, 2, (Object) null);
                    if (iLastIndexOf$default == -1) {
                        iLastIndexOf$default = ByteString.lastIndexOf$default(byteString2, byteString4, 0, 2, (Object) null);
                    }
                    if (iLastIndexOf$default != 2 || g() == null) {
                        if (iLastIndexOf$default != 1 || !byteString2.startsWith(byteString4)) {
                            if (iLastIndexOf$default != -1 || g() == null) {
                                if (iLastIndexOf$default == -1) {
                                    return new C(byteString);
                                }
                                return iLastIndexOf$default == 0 ? new C(ByteString.substring$default(byteString2, 0, 1, 1, null)) : new C(ByteString.substring$default(byteString2, 0, iLastIndexOf$default, 1, null));
                            }
                            if (byteString2.size() != 2) {
                                return new C(ByteString.substring$default(byteString2, 0, 2, 1, null));
                            }
                        }
                    } else if (byteString2.size() != 3) {
                        return new C(ByteString.substring$default(byteString2, 0, 3, 1, null));
                    }
                }
            }
        }
        return null;
    }

    public final C c(C c) {
        myobfuscated.Rk0.j.j(c, "other");
        ByteString byteString = c.a;
        int iA = myobfuscated.Rl0.c.a(this);
        ByteString byteString2 = this.a;
        C c2 = iA == -1 ? null : new C(byteString2.substring(0, iA));
        int iA2 = myobfuscated.Rl0.c.a(c);
        if (!myobfuscated.Rk0.j.e(c2, iA2 != -1 ? new C(byteString.substring(0, iA2)) : null)) {
            throw new IllegalArgumentException(("Paths of different roots cannot be relative to each other: " + this + " and " + c).toString());
        }
        ArrayList arrayListA = a();
        ArrayList arrayListA2 = c.a();
        int iMin = Math.min(arrayListA.size(), arrayListA2.size());
        int i = 0;
        while (i < iMin && myobfuscated.Rk0.j.e(arrayListA.get(i), arrayListA2.get(i))) {
            i++;
        }
        if (i == iMin && byteString2.size() == byteString.size()) {
            return myobfuscated.p310Pe.b.s(".");
        }
        if (arrayListA2.subList(i, arrayListA2.size()).indexOf(myobfuscated.Rl0.c.e) != -1) {
            throw new IllegalArgumentException(("Impossible relative path to resolve: " + this + " and " + c).toString());
        }
        if (myobfuscated.Rk0.j.e(byteString, myobfuscated.Rl0.c.d)) {
            return this;
        }
        C3827g c3827g = new C3827g();
        ByteString byteStringC = myobfuscated.Rl0.c.c(c);
        if (byteStringC == null && (byteStringC = myobfuscated.Rl0.c.c(this)) == null) {
            byteStringC = myobfuscated.Rl0.c.f(b);
        }
        int size = arrayListA2.size();
        for (int i2 = i; i2 < size; i2++) {
            c3827g.u(myobfuscated.Rl0.c.e);
            c3827g.u(byteStringC);
        }
        int size2 = arrayListA.size();
        while (i < size2) {
            c3827g.u((ByteString) arrayListA.get(i));
            c3827g.u(byteStringC);
            i++;
        }
        return myobfuscated.Rl0.c.d(c3827g, false);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        C c = (C) obj;
        myobfuscated.Rk0.j.j(c, "other");
        return this.a.compareTo(c.a);
    }

    public final C d(String str) {
        myobfuscated.Rk0.j.j(str, "child");
        C3827g c3827g = new C3827g();
        c3827g.I(str);
        return myobfuscated.Rl0.c.b(this, myobfuscated.Rl0.c.d(c3827g, false), false);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C) && myobfuscated.Rk0.j.e(((C) obj).a, this.a);
    }

    public final Path f() {
        Path path = Paths.get(this.a.utf8(), new String[0]);
        myobfuscated.Rk0.j.i(path, "get(...)");
        return path;
    }

    public final Character g() {
        ByteString byteString = myobfuscated.Rl0.c.a;
        ByteString byteString2 = this.a;
        if (ByteString.indexOf$default(byteString2, byteString, 0, 2, (Object) null) != -1 || byteString2.size() < 2 || byteString2.getByte(1) != 58) {
            return null;
        }
        char c = (char) byteString2.getByte(0);
        if (('a' > c || c >= '{') && ('A' > c || c >= '[')) {
            return null;
        }
        return Character.valueOf(c);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final File toFile() {
        return new File(this.a.utf8());
    }

    public final String toString() {
        return this.a.utf8();
    }
}
