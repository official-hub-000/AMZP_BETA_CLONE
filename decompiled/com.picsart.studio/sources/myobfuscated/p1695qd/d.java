package myobfuscated.p1695qd;

/* JADX INFO: loaded from: classes.dex */
public final class d implements c {
    public static d a;

    public static synchronized d b() {
        try {
            if (a == null) {
                a = new d();
            }
        } catch (Throwable th) {
            throw th;
        }
        return a;
    }

    @Override // myobfuscated.p1695qd.c
    public final void a(b bVar) {
    }
}
