package myobfuscated.X10;

import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a implements d {
    public final myobfuscated.p552aN.d a;

    public a(myobfuscated.p552aN.d dVar) {
        j.j(dVar, "networkStatusService");
        this.a = dVar;
    }

    @Override // myobfuscated.X10.d
    public void a(String str, myobfuscated.OV.b bVar, String str2) {
        j.j(bVar, "analyticUtils");
        myobfuscated.KV.b bVar2 = new myobfuscated.KV.b(str, com.picsart.studio.editor.video.analytics.a.c.x().a, 12);
        bVar2.d();
        bVar2.e(str2);
        bVar2.c(((com.picsart.network.impl.a) this.a).b());
        bVar.f(bVar2);
    }
}
