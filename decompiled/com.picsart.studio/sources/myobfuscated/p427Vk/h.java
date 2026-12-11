package myobfuscated.p427Vk;

import java.io.File;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1638pl.l;
import myobfuscated.p262Ml.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class h implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ com.picsart.analytics.internal.a b;

    public /* synthetic */ h(com.picsart.analytics.internal.a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                b bVar = this.b.H;
                if (bVar != null) {
                    return (Boolean) bVar.c();
                }
                j.r("isAppPreviewEnabledProvider");
                throw null;
            case 1:
                b bVar2 = this.b.H;
                if (bVar2 != null) {
                    return (Boolean) bVar2.c();
                }
                j.r("isAppPreviewEnabledProvider");
                throw null;
            case 2:
                return new File(this.b.i(), "replays");
            default:
                com.picsart.analytics.internal.a aVar = this.b;
                return new l(aVar.d(), aVar.k, aVar.i);
        }
    }
}
