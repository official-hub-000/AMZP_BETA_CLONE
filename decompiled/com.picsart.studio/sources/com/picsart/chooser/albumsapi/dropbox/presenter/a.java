package com.picsart.chooser.albumsapi.dropbox.presenter;

import java.util.ArrayList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.p1503no.c;
import myobfuscated.p1953uB.b;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final myobfuscated.p2065vo.a c;
    public String d;
    public String e;
    public final M f;
    public final M g;
    public final M h;
    public final M i;
    public final M j;
    public final M k;
    public final ArrayList l;
    public final M m;
    public final M n;
    public final M o;
    public final M p;
    public final b q;

    public a(myobfuscated.p026Au.b bVar, myobfuscated.p2065vo.a aVar) {
        super(bVar);
        this.c = aVar;
        this.e = "";
        M m = new M();
        this.f = m;
        this.g = m;
        M m2 = new M();
        this.h = m2;
        this.i = m2;
        M m3 = new M();
        this.j = m3;
        this.k = m3;
        this.l = new ArrayList();
        M m4 = new M();
        this.m = m4;
        this.n = m4;
        M m5 = new M();
        this.o = m5;
        this.p = m5;
        this.q = new b(this, 16);
    }

    public final void q4() {
        this.j.i(Boolean.FALSE);
        this.l.clear();
        this.m.i(l.D());
        this.f.i(Boolean.TRUE);
        String str = this.d;
        if (str == null) {
            str = "";
        }
        String str2 = this.e;
        myobfuscated.p2065vo.a aVar = this.c;
        aVar.getClass();
        j.j(str2, "name");
        AbstractC2948h.y(p4(y.v(new DropboxAlbumsViewModel$load$2(this, null), o4(AbstractC2948h.f(((com.picsart.chooser.media.data.a) aVar.a).n.b(str, str2), new DropboxAlbumsViewModel$load$1(this, null))))), g0.h(this));
    }
}
