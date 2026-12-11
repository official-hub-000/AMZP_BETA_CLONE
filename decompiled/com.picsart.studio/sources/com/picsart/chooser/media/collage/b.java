package com.picsart.chooser.media.collage;

import com.wrapper.d;
import java.util.ArrayList;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1853so.C5232a;
import myobfuscated.p1853so.f0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public abstract class b extends com.picsart.chooser.media.multy.presenter.c {
    public final H m0;
    public final H n0;
    public final H o0;
    public final H p0;
    public final H q0;
    public final H r0;

    public b(com.picsart.chooser.media.domain.a aVar, com.picsart.chooser.root.config.domain.a aVar2, com.picsart.chooser.root.premium.domain.a aVar3, d dVar, myobfuscated.p026Au.b bVar, myobfuscated.p065Co.b bVar2, myobfuscated.p150Gr.d dVar2, myobfuscated.p2000ur.b bVar3) {
        super(aVar, aVar2, aVar3, dVar, bVar, bVar2, dVar2, bVar3);
        H hB = y.b(0, 0, null, 7);
        this.m0 = hB;
        this.n0 = hB;
        H hB2 = y.b(0, 0, null, 7);
        this.o0 = hB2;
        this.p0 = hB2;
        H hB3 = y.b(0, 0, null, 7);
        this.q0 = hB3;
        this.r0 = hB3;
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final void W4(int i, f0 f0Var) {
        j.j(f0Var, "item");
        super.W4(i, f0Var);
        com.picsart.base.a.f(this, new CollageBaseViewModel$onRemoveItem$1(this, i, f0Var, null));
    }

    @Override // com.picsart.chooser.media.multy.presenter.c
    public final Object X4(C5232a c5232a, myobfuscated.Gk0.b bVar) {
        ArrayList arrayList = this.j0;
        if (arrayList.size() < u4().getD()) {
            S4(c5232a);
            Object objEmit = this.m0.emit(c5232a.b(), bVar);
            if (objEmit == AbstractC3235h.o()) {
                return objEmit;
            }
        } else {
            this.i0.set(l.J(arrayList), c5232a.b());
            ArrayList arrayList2 = this.k0;
            arrayList2.set(l.J(arrayList2), c5232a.a());
            Object objEmit2 = this.o0.emit(c5232a.b(), bVar);
            if (objEmit2 == AbstractC3235h.o()) {
                return objEmit2;
            }
        }
        return w.a;
    }
}
