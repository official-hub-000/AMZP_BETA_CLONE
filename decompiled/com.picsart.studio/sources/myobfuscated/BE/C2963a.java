package myobfuscated.BE;

/* JADX INFO: renamed from: myobfuscated.BE.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2963a {
    public final int a(int i, String str) {
        if (str == null) {
            return i;
        }
        if (myobfuscated.p581al0.q.Y0(str)) {
            str = null;
        }
        if (str == null) {
            return i;
        }
        int iA = myobfuscated.Ri0.a.a(str);
        Integer numValueOf = iA != 0 ? Integer.valueOf(iA) : null;
        return numValueOf != null ? numValueOf.intValue() : i;
    }
}
