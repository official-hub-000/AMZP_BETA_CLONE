package myobfuscated.N8;

import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class C implements s {
    public static final C b = new C(0);
    public final /* synthetic */ int a;

    public /* synthetic */ C(int i) {
        this.a = i;
    }

    @Override // myobfuscated.N8.s
    public final boolean a(Object obj) {
        switch (this.a) {
            case 0:
                return true;
            case 1:
                return true;
            default:
                return false;
        }
    }

    @Override // myobfuscated.N8.s
    public final r b(Object obj, int i, int i2, myobfuscated.G8.g gVar) {
        switch (this.a) {
            case 0:
                return new r(new myobfuscated.p678c9.d(obj), new C3738e(obj, 1));
            case 1:
                File file = (File) obj;
                return new r(new myobfuscated.p678c9.d(file), new C3738e(file, 0));
            default:
                return null;
        }
    }
}
