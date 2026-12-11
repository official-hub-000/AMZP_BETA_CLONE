package myobfuscated.p1144j00;

import java.lang.reflect.Type;
import java.util.List;
import kotlin.a;
import myobfuscated.Ck0.g;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1102iI.J;

/* JADX INFO: loaded from: classes.dex */
public final class K {
    public final g a = a.b(new J(10));
    public final List b;

    public K(b bVar) {
        Type type = new J().getType();
        j.i(type, "getType(...)");
        this.b = (List) ((com.picsart.settings.impl.a) bVar).s("pro_tools", type, com.picsart.payment.api.subscription.tiers.helper.a.c());
    }
}
