package myobfuscated.p044Bp;

import com.google.gson.internal.LinkedTreeMap;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final b a;

    public a(b bVar, int i) {
        switch (i) {
            case 1:
                j.j(bVar, "remoteService");
                this.a = bVar;
                break;
            default:
                this.a = bVar;
                break;
        }
    }

    public Object a(myobfuscated.Gk0.b bVar) {
        return ((com.picsart.settings.impl.a) this.a).w("design_system", LinkedTreeMap.class, bVar);
    }
}
