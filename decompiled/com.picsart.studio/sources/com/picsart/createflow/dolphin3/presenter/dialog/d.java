package com.picsart.createflow.dolphin3.presenter.dialog;

import com.picsart.draw.e;
import myobfuscated.Xk0.h;
import myobfuscated.p1285kw.L;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes6.dex */
public final class d extends myobfuscated.p1503no.c {
    public int A;
    public int B;
    public int C;
    public boolean D;
    public boolean E;
    public final myobfuscated.p660bv.c c;
    public final e d;
    public final myobfuscated.p1967uR.b e;
    public h f;
    public h g;
    public final M h;
    public final M i;
    public final myobfuscated.AW.d j;
    public final myobfuscated.AW.d k;
    public final myobfuscated.AW.d l;
    public final myobfuscated.AW.d m;
    public final myobfuscated.AW.d n;
    public final myobfuscated.AW.d o;
    public final myobfuscated.AW.d p;
    public final myobfuscated.AW.d q;
    public final M r;
    public final M s;
    public final myobfuscated.AW.d t;
    public final myobfuscated.AW.d u;
    public final myobfuscated.AW.d v;
    public final myobfuscated.AW.d w;
    public int x;
    public int y;
    public L z;

    public d(myobfuscated.p026Au.b bVar, myobfuscated.p660bv.c cVar, e eVar, myobfuscated.p1967uR.b bVar2) {
        super(bVar);
        this.c = cVar;
        this.d = eVar;
        this.e = bVar2;
        this.f = new h(0, 0, 1);
        this.g = new h(0, 0, 1);
        M m = new M();
        this.h = m;
        this.i = m;
        myobfuscated.AW.d dVar = new myobfuscated.AW.d();
        this.j = dVar;
        this.k = dVar;
        myobfuscated.AW.d dVar2 = new myobfuscated.AW.d();
        this.l = dVar2;
        this.m = dVar2;
        myobfuscated.AW.d dVar3 = new myobfuscated.AW.d();
        this.n = dVar3;
        this.o = dVar3;
        myobfuscated.AW.d dVar4 = new myobfuscated.AW.d();
        this.p = dVar4;
        this.q = dVar4;
        M m2 = new M();
        this.r = m2;
        this.s = m2;
        myobfuscated.AW.d dVar5 = new myobfuscated.AW.d();
        this.t = dVar5;
        this.u = dVar5;
        myobfuscated.AW.d dVar6 = new myobfuscated.AW.d();
        this.v = dVar6;
        this.w = dVar6;
        this.A = -1;
    }

    public final void q4(int i, L l) {
        com.picsart.base.a.d(this, new CanvasSizeDialogViewModel$initialize$1(this, l, i, null));
    }

    public final void r4(int i) {
        String strA;
        this.y = i;
        h hVar = this.g;
        int i2 = hVar.a;
        myobfuscated.p1967uR.b bVar = this.e;
        if (i < i2) {
            strA = bVar.a("draw_minimum_size");
        } else {
            strA = i > hVar.b ? bVar.a("draw_size_too_big") : null;
        }
        this.l.l(strA);
        t4();
    }

    public final void s4(int i) {
        String strA;
        this.x = i;
        h hVar = this.f;
        int i2 = hVar.a;
        myobfuscated.p1967uR.b bVar = this.e;
        if (i < i2) {
            strA = bVar.a("draw_minimum_size");
        } else {
            strA = i > hVar.b ? bVar.a("draw_size_too_big") : null;
        }
        this.j.l(strA);
        t4();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final void t4() {
        boolean z;
        h hVar = this.f;
        int i = hVar.a;
        int i2 = hVar.b;
        int i3 = this.x;
        if (i > i3 || i3 > i2) {
            z = false;
        } else {
            h hVar2 = this.g;
            int i4 = hVar2.a;
            int i5 = hVar2.b;
            int i6 = this.y;
            if (i4 > i6 || i6 > i5) {
                z = false;
            } else {
                z = true;
            }
        }
        this.h.l(Boolean.valueOf(z));
    }
}
