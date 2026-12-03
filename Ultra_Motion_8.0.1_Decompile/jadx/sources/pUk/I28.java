package pUk;

import java.util.ArrayList;
import java.util.List;
import wqP.Z;

/* JADX INFO: loaded from: classes.dex */
public abstract class I28 implements Comparable {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    final List f75806n;

    I28(List list) {
        this.f75806n = list;
    }

    private static long KN(String str) {
        return Long.parseLong(str.substring(4, str.length() - 2));
    }

    private static int nr(String str, String str2) {
        boolean zQie = qie(str);
        boolean zQie2 = qie(str2);
        if (zQie && !zQie2) {
            return -1;
        }
        if (zQie || !zQie2) {
            return (zQie && zQie2) ? Long.compare(KN(str), KN(str2)) : Z.ty(str, str2);
        }
        return 1;
    }

    private static boolean qie(String str) {
        return str.startsWith("__id") && str.endsWith("__");
    }

    public I28 HI(int i2) {
        int iTy = ty();
        wqP.n.t(iTy >= i2, "Can't call popFirst with count > length() (%d > %d)", Integer.valueOf(i2), Integer.valueOf(iTy));
        return Uo(this.f75806n.subList(i2, iTy));
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: J2, reason: merged with bridge method [inline-methods] */
    public int compareTo(I28 i28) {
        int iTy = ty();
        int iTy2 = i28.ty();
        for (int i2 = 0; i2 < iTy && i2 < iTy2; i2++) {
            int iNr = nr(mUb(i2), i28.mUb(i2));
            if (iNr != 0) {
                return iNr;
            }
        }
        return Z.gh(iTy, iTy2);
    }

    abstract I28 Uo(List list);

    public boolean az(I28 i28) {
        if (ty() > i28.ty()) {
            return false;
        }
        for (int i2 = 0; i2 < ty(); i2++) {
            if (!mUb(i2).equals(i28.mUb(i2))) {
                return false;
            }
        }
        return true;
    }

    public I28 ck() {
        return Uo(this.f75806n.subList(0, ty() - 1));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof I28) && compareTo((I28) obj) == 0;
    }

    public boolean gh() {
        return ty() == 0;
    }

    public int hashCode() {
        return ((getClass().hashCode() + 37) * 37) + this.f75806n.hashCode();
    }

    public String mUb(int i2) {
        return (String) this.f75806n.get(i2);
    }

    public I28 n(String str) {
        ArrayList arrayList = new ArrayList(this.f75806n);
        arrayList.add(str);
        return Uo(arrayList);
    }

    public I28 rl(I28 i28) {
        ArrayList arrayList = new ArrayList(this.f75806n);
        arrayList.addAll(i28.f75806n);
        return Uo(arrayList);
    }

    public abstract String t();

    public String toString() {
        return t();
    }

    public int ty() {
        return this.f75806n.size();
    }

    public String xMQ() {
        return (String) this.f75806n.get(ty() - 1);
    }
}
