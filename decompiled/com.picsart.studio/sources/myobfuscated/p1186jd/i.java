package myobfuscated.p1186jd;

/* JADX INFO: loaded from: classes4.dex */
public final class i {
    public static final Object b = new Object();
    public static i c;
    public static int d;
    public i a;

    public static i a() {
        synchronized (b) {
            try {
                i iVar = c;
                if (iVar == null) {
                    return new i();
                }
                c = iVar.a;
                iVar.a = null;
                d--;
                return iVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void b() {
        synchronized (b) {
            try {
                int i = d;
                if (i < 5) {
                    d = i + 1;
                    i iVar = c;
                    if (iVar != null) {
                        this.a = iVar;
                    }
                    c = this;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
