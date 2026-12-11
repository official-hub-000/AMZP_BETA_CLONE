package myobfuscated.P;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final d a;

    static {
        c cVar = new c(50);
        a = new d(cVar, cVar, cVar, cVar);
    }

    public static final d a(float f) {
        b bVar = new b(f);
        return new d(bVar, bVar, bVar, bVar);
    }

    public static d b(float f, float f2) {
        return new d(new b(f), new b(f2), new b(0), new b(0));
    }
}
