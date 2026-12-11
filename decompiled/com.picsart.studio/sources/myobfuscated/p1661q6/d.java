package myobfuscated.p1661q6;

import com.ds.cascade.atoms.badge.MonetizationBadge;
import myobfuscated.Rk0.j;
import myobfuscated.p1525o6.a;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends a {
    public final String c;
    public final Object d;
    public final Integer e;
    public final MonetizationBadge f;
    public final myobfuscated.p119Fe.a g;

    public /* synthetic */ d(myobfuscated.p119Fe.a aVar, String str, MonetizationBadge monetizationBadge, Object obj) {
        this(aVar, str, monetizationBadge, null, obj, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(myobfuscated.p119Fe.a aVar, String str, MonetizationBadge monetizationBadge, e eVar, Object obj, Integer num) {
        super(aVar, obj);
        j.j(aVar, "resourceItem");
        j.j(str, "label");
        this.c = str;
        this.d = obj;
        this.e = num;
        this.f = monetizationBadge;
        this.g = eVar;
    }

    public final Object b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }
}
