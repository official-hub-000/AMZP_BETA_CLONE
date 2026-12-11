package myobfuscated.Cm0;

/* JADX INFO: loaded from: classes9.dex */
public abstract class e {
    public d a;

    public abstract d a();

    public final synchronized d b() {
        try {
            if (this.a == null) {
                this.a = a();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.a;
    }
}
