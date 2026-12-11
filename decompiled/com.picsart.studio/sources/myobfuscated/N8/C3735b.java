package myobfuscated.N8;

import android.content.res.AssetManager;

/* JADX INFO: renamed from: myobfuscated.N8.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C3735b implements t, InterfaceC3734a {
    public final /* synthetic */ int a;
    public final AssetManager b;

    public /* synthetic */ C3735b(AssetManager assetManager, int i) {
        this.a = i;
        this.b = assetManager;
    }

    @Override // myobfuscated.N8.InterfaceC3734a
    public final myobfuscated.H8.e a(AssetManager assetManager, String str) {
        switch (this.a) {
            case 0:
                return new myobfuscated.H8.k(assetManager, str, 0);
            default:
                return new myobfuscated.H8.k(assetManager, str, 1);
        }
    }

    @Override // myobfuscated.N8.t
    public final s l(y yVar) {
        switch (this.a) {
            case 0:
                break;
        }
        return new C3736c(0, this.b, this);
    }
}
