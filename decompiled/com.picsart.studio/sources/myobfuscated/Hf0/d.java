package myobfuscated.Hf0;

import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final /* synthetic */ org.koin.core.scope.a a;

    public d(org.koin.core.scope.a aVar) {
        this.a = aVar;
    }

    public final myobfuscated.p1414mg0.a a(String str) {
        j.j(str, "toolKey");
        boolean zEqualsIgnoreCase = str.equalsIgnoreCase("effects");
        org.koin.core.scope.a aVar = this.a;
        return zEqualsIgnoreCase ? new com.picsart.video.toolprovider.usecaseimls.a((myobfuscated.p1267kg0.a) aVar.b(null, m.a(myobfuscated.p1267kg0.a.class), null), (com.picsart.videoeffects.repo.a) aVar.b(null, m.a(com.picsart.videoeffects.repo.a.class), null)) : new myobfuscated.lg0.a((myobfuscated.p1267kg0.a) aVar.b(null, m.a(myobfuscated.p1267kg0.a.class), null));
    }
}
