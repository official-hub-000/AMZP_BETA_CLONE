package myobfuscated.J2;

/* JADX INFO: loaded from: classes3.dex */
public final class N implements myobfuscated.Q4.g {
    public boolean a;

    @Override // myobfuscated.Q4.g
    public boolean a(myobfuscated.N4.e eVar) {
        return this.a;
    }

    @Override // myobfuscated.Q4.g
    public boolean b() {
        return this.a;
    }

    public synchronized void c() {
        this.a = false;
    }

    public synchronized boolean d() {
        if (this.a) {
            return false;
        }
        this.a = true;
        notifyAll();
        return true;
    }
}
