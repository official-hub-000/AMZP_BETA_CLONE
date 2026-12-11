package myobfuscated.p2238y8;

import java.io.File;
import myobfuscated.p2081w20.x;

/* JADX INFO: loaded from: classes.dex */
public final class R0 extends AbstractC5679p0 {
    public final String g;

    public R0(File file, int i, String str, InterfaceC5698z0 interfaceC5698z0) {
        super(new File(file, "sessions"), i, interfaceC5698z0, null);
        this.g = str;
    }

    @Override // myobfuscated.p2238y8.AbstractC5679p0
    public final String e(InterfaceC5686t0 interfaceC5686t0) {
        return x.n(interfaceC5686t0, this.g).a();
    }
}
