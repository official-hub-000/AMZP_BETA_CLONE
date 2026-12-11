package myobfuscated.vd0;

import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.files.Filter;
import com.picsart.userProjects.api.files.PageType;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.g0;
import myobfuscated.p997gl0.r;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements c {
    public final myobfuscated.Fb0.b a;
    public final myobfuscated.p695cT.b b;
    public final Destination c;
    public final PageType d;
    public final Filter e;
    public final g f;

    public e(myobfuscated.Fb0.b bVar, myobfuscated.p695cT.b bVar2, Destination destination, PageType pageType, Filter filter) {
        j.j(destination, "destination");
        j.j(pageType, "pageType");
        j.j(filter, "initialSelectedFilter");
        this.a = bVar;
        this.b = bVar2;
        this.c = destination;
        this.d = pageType;
        this.e = filter;
        this.f = kotlin.a.b(new g0(this, 9));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0019  */
    public final a a(Filter filter, int i) {
        Filter filter2 = Filter.ALL;
        boolean z = true;
        Filter filter3 = this.e;
        if (filter == filter2 && filter3 != filter2) {
            com.picsart.userProjects.internal.config.a aVar = (com.picsart.userProjects.internal.config.a) this.a;
            if (aVar.i() ? !((!aVar.d() || this.d == PageType.SHARED_WITH_ME) && filter3 == Filter.REPLAYS) : filter3 != Filter.TEMPLATES) {
                z = false;
            }
        } else if (filter != filter3) {
            z = false;
        }
        return new a(filter, this.b.a(i, ""), z);
    }

    public final r b() {
        return c();
    }

    public final r c() {
        return (r) this.f.getValue();
    }
}
