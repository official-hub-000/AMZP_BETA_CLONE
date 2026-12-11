package myobfuscated.ab0;

/* JADX INFO: renamed from: myobfuscated.ab0.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4104g implements InterfaceC4100e {
    public static final C4104g b = new C4104g(0);
    public static final C4104g c = new C4104g(1);
    public static final C4104g d = new C4104g(2);
    public final /* synthetic */ int a;

    public /* synthetic */ C4104g(int i) {
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.ab0.InterfaceC4100e
    public final boolean a(Y y) {
        switch (this.a) {
            case 0:
                myobfuscated.Rk0.j.j(y, "obj");
                return !(y instanceof W) || ((W) y).a().isEmpty();
            case 1:
                myobfuscated.Rk0.j.j(y, "obj");
                return false;
            default:
                myobfuscated.Rk0.j.j(y, "obj");
                return y.b == null;
        }
    }
}
