package myobfuscated.J3;

/* JADX INFO: loaded from: classes3.dex */
public abstract class s {
    public abstract int a();

    public abstract Object b();

    public final boolean equals(Object obj) {
        boolean zEquals;
        if (obj instanceof s) {
            s sVar = (s) obj;
            Object objB = b();
            if (objB == null) {
                zEquals = sVar.b() == null;
            } else {
                zEquals = objB.equals(sVar.b());
            }
            if (zEquals && a() == sVar.a()) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return a() >>> 8;
    }
}
