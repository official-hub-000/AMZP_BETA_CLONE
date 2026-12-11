package myobfuscated.p423Ve;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.X3;
import myobfuscated.p2133wi.c;
import myobfuscated.p2133wi.d;

/* JADX INFO: loaded from: classes.dex */
public final class b implements c {
    public static final b a = new b();
    public static final myobfuscated.p2133wi.b b = myobfuscated.p2133wi.b.c("sdkVersion");
    public static final myobfuscated.p2133wi.b c = myobfuscated.p2133wi.b.c("model");
    public static final myobfuscated.p2133wi.b d = myobfuscated.p2133wi.b.c("hardware");
    public static final myobfuscated.p2133wi.b e = myobfuscated.p2133wi.b.c(X3.i.G);
    public static final myobfuscated.p2133wi.b f = myobfuscated.p2133wi.b.c(AppLovinEventTypes.USER_VIEWED_PRODUCT);
    public static final myobfuscated.p2133wi.b g = myobfuscated.p2133wi.b.c("osBuild");
    public static final myobfuscated.p2133wi.b h = myobfuscated.p2133wi.b.c("manufacturer");
    public static final myobfuscated.p2133wi.b i = myobfuscated.p2133wi.b.c("fingerprint");
    public static final myobfuscated.p2133wi.b j = myobfuscated.p2133wi.b.c("locale");
    public static final myobfuscated.p2133wi.b k = myobfuscated.p2133wi.b.c("country");
    public static final myobfuscated.p2133wi.b l = myobfuscated.p2133wi.b.c("mccMnc");
    public static final myobfuscated.p2133wi.b m = myobfuscated.p2133wi.b.c("applicationBuild");

    @Override // myobfuscated.p2133wi.a
    public final void encode(Object obj, Object obj2) {
        d dVar = (d) obj2;
        i iVar = (i) ((a) obj);
        dVar.add(b, iVar.a);
        dVar.add(c, iVar.b);
        dVar.add(d, iVar.c);
        dVar.add(e, iVar.d);
        dVar.add(f, iVar.e);
        dVar.add(g, iVar.f);
        dVar.add(h, iVar.g);
        dVar.add(i, iVar.h);
        dVar.add(j, iVar.i);
        dVar.add(k, iVar.j);
        dVar.add(l, iVar.k);
        dVar.add(m, iVar.l);
    }
}
