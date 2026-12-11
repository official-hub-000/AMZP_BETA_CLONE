package com.ds.cascade.molecules.editorcolorpalette;

import android.content.Context;
import android.view.ViewGroup;
import androidx.recyclerview.widget.t;
import java.util.List;
import myobfuscated.Dk0.u;
import myobfuscated.K3.O;
import myobfuscated.Rk0.j;
import myobfuscated.p254Mb.b;
import myobfuscated.p292Ob.d;
import myobfuscated.p292Ob.e;
import myobfuscated.p292Ob.g;
import myobfuscated.p292Ob.h;
import myobfuscated.p292Ob.i;

/* JADX INFO: loaded from: classes4.dex */
public final class a extends O {
    public static final Object m = new Object();
    public boolean j;
    public final b k;
    public final myobfuscated.p292Ob.b l;

    public a(boolean z, b bVar, myobfuscated.p292Ob.b bVar2) {
        super(i.b);
        this.j = z;
        this.k = bVar;
        this.l = bVar2;
    }

    public static final void C(a aVar, int i) {
        Object objR0;
        List list = aVar.i.f;
        j.i(list, "getCurrentList(...)");
        List list2 = ((d) aVar.k.b).p;
        Object objR1 = null;
        if (i != -1 && (objR0 = u.R0(i, list)) != null) {
            String str = ((e) objR0).b;
            if (str != null) {
                int size = list2.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size) {
                        objR1 = objR0;
                        break;
                    }
                    Object obj = list2.get(i2);
                    if (j.e(((e) obj).b, str)) {
                        objR1 = obj;
                        break;
                    }
                    i2++;
                }
            } else {
                objR1 = u.R0(i, list2);
                if (objR1 == null || list2.size() != list.size()) {
                    objR1 = objR0;
                    break;
                }
            }
        }
        e eVar = (e) objR1;
        if (eVar == null) {
            return;
        }
        eVar.h.invoke();
        aVar.l.invoke(eVar);
    }

    @Override // androidx.recyclerview.widget.l
    public final int getItemViewType(int i) {
        return ((e) y(i)).c() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i) {
        h hVar = (h) tVar;
        j.j(hVar, "holder");
        Object objY = y(i);
        j.i(objY, "getItem(...)");
        e eVar = (e) objY;
        boolean z = this.j;
        switch (hVar.b) {
            case 0:
                g.b((myobfuscated.p842eb.b) hVar.c, eVar, z);
                break;
            default:
                com.ds.cascade.atoms.paint.a aVar = (com.ds.cascade.atoms.paint.a) hVar.c;
                aVar.setTag(eVar.b);
                aVar.setId(eVar.c);
                g.a(aVar, eVar, z);
                break;
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final void onBindViewHolder(t tVar, int i, List list) {
        h hVar = (h) tVar;
        j.j(hVar, "holder");
        j.j(list, "payloads");
        if (list.isEmpty()) {
            super.onBindViewHolder(hVar, i, list);
        }
        if (list.contains(m)) {
            boolean z = this.j;
            switch (hVar.b) {
                case 0:
                    ((myobfuscated.p842eb.b) hVar.c).setDarkMode(z);
                    break;
                default:
                    ((com.ds.cascade.atoms.paint.a) hVar.c).setDarkMode(z);
                    break;
            }
        }
    }

    @Override // androidx.recyclerview.widget.l
    public final t onCreateViewHolder(ViewGroup viewGroup, int i) {
        j.j(viewGroup, "parent");
        if (i == 1) {
            Context context = viewGroup.getContext();
            j.i(context, "getContext(...)");
            return new h(new myobfuscated.p842eb.b(context), new EditorColorPigmentsAdapter$onCreateViewHolder$1(this));
        }
        Context context2 = viewGroup.getContext();
        j.i(context2, "getContext(...)");
        com.ds.cascade.atoms.paint.a aVar = new com.ds.cascade.atoms.paint.a(context2);
        aVar.setRound(true);
        return new h(aVar, new EditorColorPigmentsAdapter$onCreateViewHolder$3(this));
    }
}
