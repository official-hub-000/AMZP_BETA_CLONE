package myobfuscated.p1116iY;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import myobfuscated.Cf0.r;
import myobfuscated.Ci0.f;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.b;
import myobfuscated.p054Cb.d;
import myobfuscated.p054Cb.h;
import myobfuscated.p1458nC.a;
import myobfuscated.p577ai.s;

/* JADX INFO: loaded from: classes8.dex */
public final class k extends r {
    public final Context c;
    public final e d;
    public final c e;
    public List f;
    public int g;
    public String h;
    public boolean i;
    public final LinkedHashMap j;
    public final LinkedHashMap k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k(Context context, e eVar, c cVar) {
        super(7);
        j.j(eVar, "onItemSelected");
        j.j(cVar, "onLockToggled");
        this.c = context;
        this.d = eVar;
        this.e = cVar;
        this.f = EmptyList.INSTANCE;
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
    }

    public final int e0() {
        Iterator it = this.f.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (j.e(((a) it.next()).getId(), "free")) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final List f0() {
        myobfuscated.p054Cb.e bVar;
        String title;
        List list = this.f;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                l.n0();
                throw null;
            }
            a aVar = (a) obj;
            boolean zE = j.e(aVar.getId(), "free");
            String str = (zE && this.i) ? "icon_lock_outline" : zE ? "icon_unlock_outline" : aVar.getCom.picsart.studio.apiv3.model.SplashHouseAd.DEFAULT_COVER_TYPE java.lang.String();
            int iA = myobfuscated.Ri0.a.a(str);
            boolean z = aVar.getReversible() && aVar.h;
            if (iA == 0) {
                bVar = new d(R.color.transparent);
            } else {
                Pair pair = new Pair(str, Boolean.valueOf(z));
                LinkedHashMap linkedHashMap = this.k;
                Object jVar = linkedHashMap.get(pair);
                if (jVar == null) {
                    Drawable drawableX = myobfuscated.p1484nd.k.x(this.c, iA);
                    if (drawableX == null) {
                        throw new IllegalArgumentException("Required value was null.");
                    }
                    Drawable drawableMutate = drawableX.mutate();
                    drawableMutate.setTint(myobfuscated.O1.c.I(f.b));
                    jVar = z ? new myobfuscated.p632bX.j(drawableMutate, 90.0f) : drawableMutate;
                    linkedHashMap.put(pair, jVar);
                }
                bVar = new b((Drawable) jVar);
            }
            if (aVar.h) {
                title = aVar.getReverseTitle();
                if (title == null) {
                    title = myobfuscated.p1128ii.f.V(aVar.getTitle());
                }
            } else {
                title = aVar.getTitle();
            }
            int iC = myobfuscated.Ri0.a.c(title);
            h fVar = iC != 0 ? new myobfuscated.p054Cb.f(iC) : s.b(title);
            String id = aVar.getId();
            LinkedHashMap linkedHashMap2 = this.j;
            Object objValueOf = linkedHashMap2.get(id);
            if (objValueOf == null) {
                objValueOf = Integer.valueOf(View.generateViewId());
                linkedHashMap2.put(id, objValueOf);
            }
            arrayList.add(new myobfuscated.p1482nc.f((myobfuscated.p1482nc.e) new myobfuscated.p1482nc.d(bVar, fVar), ((Number) objValueOf).intValue(), zE, false, i == this.g, false, (myobfuscated.p702cb.e) null, false, (myobfuscated.p704cc.c) null, (myobfuscated.Qk0.a) new i(this, i, 0), 2024));
            i = i2;
        }
        return arrayList;
    }

    public final void g0(boolean z) {
        a aVar = (a) u.R0(this.g, this.f);
        if (aVar == null || !aVar.getReversible() || aVar.h == z) {
            return;
        }
        aVar.h();
        J();
    }
}
