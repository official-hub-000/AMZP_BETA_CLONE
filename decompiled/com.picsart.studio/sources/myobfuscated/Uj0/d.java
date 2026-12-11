package myobfuscated.Uj0;

/* JADX INFO: loaded from: classes9.dex */
public final class d extends ThreadLocal {
    public final /* synthetic */ myobfuscated.Sg0.d a;

    public d(myobfuscated.Sg0.d dVar) {
        this.a = dVar;
    }

    @Override // java.lang.ThreadLocal
    public final Object initialValue() {
        return ((myobfuscated.Qk0.a) this.a.b).invoke();
    }
}
