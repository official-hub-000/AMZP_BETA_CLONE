package myobfuscated.H8;

import java.io.InputStream;

/* JADX INFO: loaded from: classes4.dex */
public final class n implements f {
    public final myobfuscated.K8.f a;

    public n(myobfuscated.K8.f fVar) {
        this.a = fVar;
    }

    @Override // myobfuscated.H8.f
    public final g a(Object obj) {
        return new i((InputStream) obj, this.a);
    }

    @Override // myobfuscated.H8.f
    public final Class b() {
        return InputStream.class;
    }
}
