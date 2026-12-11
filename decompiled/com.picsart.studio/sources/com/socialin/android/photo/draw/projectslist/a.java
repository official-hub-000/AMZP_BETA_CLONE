package com.socialin.android.photo.draw.projectslist;

import android.os.Build;
import com.picsart.draw.DrawProject;
import com.picsart.draw.g;
import com.picsart.studio.apiv3.model.ChallengeType;
import java.util.List;
import myobfuscated.Ph0.f;
import myobfuscated.p026Au.b;
import myobfuscated.p1503no.c;
import myobfuscated.p191Ix.C3361f;
import myobfuscated.p191Ix.C3362g;
import myobfuscated.p191Ix.D;
import myobfuscated.p191Ix.j;
import myobfuscated.p807e2.L;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {
    public final g c;
    public final j d;
    public final myobfuscated.p203Jk.c e;
    public final D f;
    public final boolean g;
    public final myobfuscated.Ck0.g h;
    public final M i;
    public final M j;
    public final M k;
    public final M l;
    public final L m;
    public int n;
    public String o;
    public String p;
    public String q;
    public ChallengeType r;
    public boolean s;
    public boolean t;
    public final boolean u;

    public a(b bVar, g gVar, j jVar, myobfuscated.p203Jk.c cVar, D d) {
        super(bVar);
        this.c = gVar;
        this.d = jVar;
        this.e = cVar;
        this.f = d;
        this.g = Build.VERSION.SDK_INT >= 29;
        this.h = kotlin.a.b(new f(this, 0));
        this.i = new M();
        this.j = new M(Boolean.FALSE);
        this.k = new M();
        M m = new M();
        this.l = m;
        this.m = androidx.p006lifecycle.b.c(m);
        this.n = -1;
        this.o = "";
        this.p = "";
        this.q = "";
        this.u = jVar.a.b();
    }

    public final void q4(List list) {
        com.picsart.base.a.d(this, new DrawProjectsViewModel$copyProjectsList$1(list, this, null));
    }

    public final void r4(List list) {
        com.picsart.base.a.f(this, new DrawProjectsViewModel$deleteProjectsList$1(list, this, null));
    }

    public final C3362g s4() {
        C3361f c3361f = this.d.a;
        myobfuscated.p628bT.a aVar = c3361f.d;
        int iIntValue = ((Number) ((myobfuscated.p695cT.a) aVar).d("color_promo_index", 0)).intValue();
        List listA = c3361f.a();
        if (listA.isEmpty()) {
            return null;
        }
        C3362g c3362g = (C3362g) listA.get(iIntValue);
        int i = iIntValue + 1;
        ((myobfuscated.p695cT.a) aVar).e(Integer.valueOf(i < listA.size() ? i : 0), "color_promo_index");
        return c3362g;
    }

    public final void t4(DrawProject drawProject, String str) {
        myobfuscated.Rk0.j.j(drawProject, "project");
        myobfuscated.Rk0.j.j(str, "newName");
        com.picsart.base.a.f(this, new DrawProjectsViewModel$renameProject$1(this, drawProject, str, null));
    }
}
