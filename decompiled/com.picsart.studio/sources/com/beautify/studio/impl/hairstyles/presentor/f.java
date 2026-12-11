package com.beautify.studio.impl.hairstyles.presentor;

import android.graphics.Bitmap;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.FC.A0;
import myobfuscated.Rk0.j;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends com.picsart.effect.common.lifecycle.b implements myobfuscated.p291Nz.c {
    public final g g;
    public MonetizationBadge h;
    public e i;
    public myobfuscated.p1663q7.c j;
    public myobfuscated.Qk0.a k;
    public List l;
    public boolean m;
    public boolean n;
    public final com.picsart.editor.common.band.a o;

    public f(HairStyleFragment hairStyleFragment, g gVar, MonetizationBadge monetizationBadge) {
        super(hairStyleFragment);
        this.g = gVar;
        this.h = monetizationBadge;
        this.k = new com.facebook.imageformat.e(25);
        this.l = EmptyList.INSTANCE;
        this.o = new com.picsart.editor.common.band.a(new myobfuscated.p1663q7.e(this, 0));
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void h(boolean z) {
        this.i = null;
        this.j = null;
        this.k = new com.facebook.imageformat.e(25);
    }

    @Override // myobfuscated.p291Nz.c
    public final void i(myobfuscated.Qk0.a aVar) {
        this.k = aVar;
    }

    @Override // com.picsart.effect.common.lifecycle.b
    public final void o(View view) {
        g gVar = this.g;
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, gVar.Z, new HairStyleLooksPanelController$onViewCreated$1(this, null));
        Fragment fragment = this.a;
        a0 a0Var = (a0) fragment.O0();
        a0Var.b();
        AbstractC2948h.y(aVar, androidx.p006lifecycle.b.h(a0Var.e));
        myobfuscated.p794dq.a aVar2 = new myobfuscated.p794dq.a(7, gVar.Y, new HairStyleLooksPanelController$onViewCreated$2(this, null));
        a0 a0Var2 = (a0) fragment.O0();
        a0Var2.b();
        AbstractC2948h.y(aVar2, androidx.p006lifecycle.b.h(a0Var2.e));
    }

    public final void q(String str) {
        int iO4;
        j.j(str, "id");
        g gVar = this.g;
        List listJ4 = gVar.J4();
        if ((listJ4 instanceof Collection) && listJ4.isEmpty()) {
            return;
        }
        Iterator it = listJ4.iterator();
        while (it.hasNext()) {
            if (((myobfuscated.p1596p6.a) it.next()).a.equals(str)) {
                gVar.Z4(str);
                Collection collectionValues = gVar.a0.values();
                if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
                    iO4 = 0;
                } else {
                    Iterator it2 = collectionValues.iterator();
                    while (it2.hasNext()) {
                        if (((Number) it2.next()).intValue() > 0) {
                            iO4 = gVar.O4();
                        }
                    }
                    iO4 = 0;
                }
                s(iO4);
                return;
            }
        }
    }

    public final void r(String str, boolean z) {
        j.j(str, "id");
        Iterator it = this.l.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (j.e(((myobfuscated.p1596p6.d) it.next()).b(), str)) {
                break;
            } else {
                i++;
            }
        }
        Iterator it2 = this.l.iterator();
        while (it2.hasNext()) {
            ((myobfuscated.p1596p6.d) it2.next()).f(false);
        }
        if (i >= 0) {
            myobfuscated.p1596p6.d dVar = (myobfuscated.p1596p6.d) this.l.get(i);
            dVar.f(true);
            e eVar = this.i;
            if (eVar != null) {
                eVar.invoke(dVar, Boolean.valueOf(z));
            }
            boolean z2 = dVar instanceof myobfuscated.p1596p6.c;
            g gVar = this.g;
            if (z2) {
                gVar.Y4();
            } else {
                gVar.W4();
                gVar.b5(i);
            }
        }
        this.k.invoke();
    }

    public final void s(Integer num) {
        Object next;
        Object next2;
        myobfuscated.p1596p6.d dVar;
        Bitmap bitmap;
        g gVar = this.g;
        String strK4 = gVar.K4();
        gVar.getClass();
        j.j(strK4, "categoryId");
        Map mapI4 = gVar.I4();
        Iterator it = mapI4.keySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((myobfuscated.p1596p6.a) next).a(), strK4));
        List listD = (List) mapI4.get((myobfuscated.p1596p6.a) next);
        if (listD == null) {
            listD = l.D();
        }
        Iterator it2 = listD.iterator();
        while (it2.hasNext()) {
            ((myobfuscated.p1596p6.d) it2.next()).f(false);
        }
        j.j(listD, "effectData");
        Iterator it3 = listD.iterator();
        do {
            if (!it3.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it3.next();
        } while (!(((myobfuscated.p1596p6.d) next2) instanceof myobfuscated.p1596p6.c));
        myobfuscated.p1596p6.d dVar2 = (myobfuscated.p1596p6.d) next2;
        if (dVar2 != null && (bitmap = gVar.d0) != null) {
            dVar2.g(new A0(s.D(bitmap, 100)));
        }
        if (num != null && (dVar = (myobfuscated.p1596p6.d) u.R0(num.intValue(), listD)) != null) {
            dVar.f(true);
        }
        this.l = listD;
        this.k.invoke();
    }
}
