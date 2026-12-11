package myobfuscated.p2136wk;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.Regex;
import myobfuscated.A8.a;
import myobfuscated.OV.b;
import myobfuscated.p182Ik.p;

/* JADX INFO: renamed from: myobfuscated.wk.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5575h extends a {
    public final com.picsart.replay.service.a c;
    public final AtomicBoolean d;

    public C5575h(Context context, com.picsart.replay.service.a aVar) {
        super(context, 10);
        this.c = aVar;
        this.d = new AtomicBoolean(false);
    }

    @Override // myobfuscated.A8.a
    public final ConcurrentHashMap o() {
        if (!this.d.get()) {
            p.a.n().l(new com.picsart.a(this));
        }
        ConcurrentHashMap concurrentHashMapP = p();
        b bVar = b.f;
        String countryCode = p.a.getCountryCode();
        if (countryCode != null) {
            concurrentHashMapP.put("Country-Code", new Regex("[^\\x00-\\x7F]").replace(countryCode, "_"));
        }
        return super.o();
    }
}
