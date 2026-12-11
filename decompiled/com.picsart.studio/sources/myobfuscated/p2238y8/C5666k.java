package myobfuscated.p2238y8;

import com.bugsnag.android.BreadcrumbType;
import com.ironsource.C4;
import java.util.Date;
import java.util.Map;

/* JADX INFO: renamed from: myobfuscated.y8.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C5666k implements InterfaceC5686t0 {
    public String a;
    public BreadcrumbType b;
    public Map c;
    public final Date d;

    public C5666k(String str, BreadcrumbType breadcrumbType, Map map, Date date) {
        this.a = str;
        this.b = breadcrumbType;
        this.c = map;
        this.d = date;
    }

    @Override // myobfuscated.p2238y8.InterfaceC5686t0
    public final void toStream(C5688u0 c5688u0) throws Throwable {
        c5688u0.c();
        c5688u0.m(C4.a.d);
        c5688u0.x(this.d);
        c5688u0.m("name");
        c5688u0.z(this.a);
        c5688u0.m("type");
        c5688u0.z(this.b.getType());
        c5688u0.m("metaData");
        c5688u0.y(this.c, true);
        c5688u0.l();
    }
}
