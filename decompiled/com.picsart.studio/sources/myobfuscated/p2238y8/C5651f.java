package myobfuscated.p2238y8;

import myobfuscated.A8.b;

/* JADX INFO: renamed from: myobfuscated.y8.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public class C5651f implements InterfaceC5686t0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final Number g;
    public final b h;

    public C5651f(String str, String str2, String str3, String str4, String str5, b bVar, String str6, Number number) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = number;
        this.h = bVar;
    }

    public void a(C5688u0 c5688u0) {
        c5688u0.m("binaryArch");
        c5688u0.z(this.a);
        c5688u0.m("buildUUID");
        b bVar = this.h;
        c5688u0.z(bVar != null ? (String) bVar.c() : null);
        c5688u0.m("codeBundleId");
        c5688u0.z(this.e);
        c5688u0.m("id");
        c5688u0.z(this.b);
        c5688u0.m("releaseStage");
        c5688u0.z(this.c);
        c5688u0.m("type");
        c5688u0.z(this.f);
        c5688u0.m("version");
        c5688u0.z(this.d);
        c5688u0.m("versionCode");
        c5688u0.w(this.g);
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) {
        c5688u0.c();
        a(c5688u0);
        c5688u0.l();
    }
}
