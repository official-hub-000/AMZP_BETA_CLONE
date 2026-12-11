package myobfuscated.AV;

import com.ironsource.mediationsdk.utils.IronSourceConstants;
import kotlin.Pair;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final String a;
    public long b = -1;

    public a(String str) {
        this.a = str;
    }

    public final void a() {
        long jCurrentTimeMillis = System.currentTimeMillis() - this.b;
        myobfuscated.CW.a.a("Ad init finish ".concat(this.a), kotlin.collections.a.f(new Pair(IronSourceConstants.EVENTS_DURATION, Long.valueOf(jCurrentTimeMillis))));
        myobfuscated.KL.a.a("AdStartUp", "init end ".concat(this.a));
        C3963a c3963a = new C3963a("ad_provider_load");
        c3963a.b(this.a, "provider_name");
        c3963a.b(Long.valueOf(jCurrentTimeMillis), "load_time");
        myobfuscated.p182Ik.p.a.g(c3963a);
    }

    public final void b() {
        this.b = System.currentTimeMillis();
        String str = this.a;
        myobfuscated.CW.a.a(myobfuscated.p1229k9.d.m("Ad init start ", str), kotlin.collections.a.a());
        myobfuscated.KL.a.a("AdStartUp", "init start " + str);
    }
}
