package myobfuscated.p275Mz;

import java.io.File;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class f implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.p1304lA.a b;

    public /* synthetic */ f(myobfuscated.p1304lA.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        int i = this.a;
        myobfuscated.p1304lA.a aVar = this.b;
        switch (i) {
            case 0:
                File file = new File(aVar.a, "ai_tools");
                file.mkdirs();
                return myobfuscated.p1486ne.f.I(file);
            case 1:
                return myobfuscated.p1486ne.f.I(aVar);
            case 2:
                return myobfuscated.p1486ne.f.I(aVar);
            default:
                return myobfuscated.p1486ne.f.I(aVar);
        }
    }
}
