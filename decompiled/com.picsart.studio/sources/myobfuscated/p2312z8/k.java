package myobfuscated.p2312z8;

import com.bugsnag.android.RootDetector;
import myobfuscated.A8.c;
import myobfuscated.D00.a;
import myobfuscated.p2238y8.C5687u;
import myobfuscated.p2238y8.InterfaceC5698z0;

/* JADX INFO: loaded from: classes.dex */
public final class k extends c {
    public final a d;
    public final C5687u e;
    public final InterfaceC5698z0 f;
    public boolean g;

    public k(a aVar, C5687u c5687u, InterfaceC5698z0 interfaceC5698z0) {
        this.d = aVar;
        this.e = c5687u;
        this.f = interfaceC5698z0;
    }

    @Override // myobfuscated.A8.c
    public final Object d() {
        this.g = new RootDetector(this.d, this.f).d();
        this.e.a();
        return Boolean.valueOf(this.g);
    }
}
