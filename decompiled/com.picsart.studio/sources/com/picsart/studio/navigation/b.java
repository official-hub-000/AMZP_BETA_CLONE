package com.picsart.studio.navigation;

import android.content.Intent;
import com.picsart.nux.impl.domain.usecase.c;
import com.picsart.settings.models.maintab.MainTabConfigModel;
import com.picsart.settings.models.maintab.MainTabItemModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.TS.d;
import myobfuscated.p1591p30.h;
import myobfuscated.p1591p30.l;
import myobfuscated.p1657q30.i;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.f0;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b extends f0 {
    public final d b;
    public final i c;
    public final g d;
    public final g e;
    public Map f;
    public String g;
    public final kotlinx.coroutines.channels.a h;
    public final H i;
    public final H j;

    public b(d dVar, i iVar, myobfuscated.p2258yU.b bVar, com.picsart.growth.generationstatus.impl.config.a aVar, myobfuscated.MN.a aVar2, c cVar) {
        this.b = dVar;
        this.c = iVar;
        ((com.picsart.social.likeicon.a) bVar).d();
        aVar.b();
        ((com.picsart.nux.impl.domain.usecase.a) aVar2).c();
        cVar.a();
        final int i = 0;
        this.d = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.p30.b
            public final /* synthetic */ com.picsart.studio.navigation.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                ArrayList arrayList;
                List tabsItems;
                switch (i) {
                    case 0:
                        MainTabConfigModel mainTabConfigModelB = ((com.picsart.settings.models.maintab.b) this.b.b).b();
                        if (mainTabConfigModelB == null || (tabsItems = mainTabConfigModelB.getTabsItems()) == null) {
                            arrayList = null;
                        } else {
                            List list = tabsItems;
                            arrayList = new ArrayList(w.s0(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((MainTabItemModel) it.next()).getType());
                            }
                        }
                        return arrayList == null ? EmptyList.INSTANCE : arrayList;
                    default:
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Iterator it2 = ((List) this.b.d.getValue()).iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put((MainTabItemModel.MainTab) it2.next(), Boolean.FALSE);
                        }
                        return linkedHashMap;
                }
            }
        });
        final int i2 = 1;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.p30.b
            public final /* synthetic */ com.picsart.studio.navigation.b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                ArrayList arrayList;
                List tabsItems;
                switch (i2) {
                    case 0:
                        MainTabConfigModel mainTabConfigModelB = ((com.picsart.settings.models.maintab.b) this.b.b).b();
                        if (mainTabConfigModelB == null || (tabsItems = mainTabConfigModelB.getTabsItems()) == null) {
                            arrayList = null;
                        } else {
                            List list = tabsItems;
                            arrayList = new ArrayList(w.s0(list, 10));
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                arrayList.add(((MainTabItemModel) it.next()).getType());
                            }
                        }
                        return arrayList == null ? EmptyList.INSTANCE : arrayList;
                    default:
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        Iterator it2 = ((List) this.b.d.getValue()).iterator();
                        while (it2.hasNext()) {
                            linkedHashMap.put((MainTabItemModel.MainTab) it2.next(), Boolean.FALSE);
                        }
                        return linkedHashMap;
                }
            }
        });
        this.g = "";
        this.h = myobfuscated.p890fD.c.c(-2, 6, null);
        this.i = y.b(0, 0, null, 7);
        this.j = y.b(0, 0, null, 7);
    }

    public final void o4(MainTabItemModel.MainTab mainTab) {
        j.j(mainTab, "tab");
        g gVar = this.e;
        if (((Map) gVar.getValue()).containsKey(mainTab)) {
            ((Map) gVar.getValue()).put(mainTab, Boolean.TRUE);
        }
    }

    public final boolean p4() {
        Boolean boolValueOf;
        List tabsItems;
        MainTabConfigModel mainTabConfigModelB = ((com.picsart.settings.models.maintab.b) this.b).b();
        if (mainTabConfigModelB == null || (tabsItems = mainTabConfigModelB.getTabsItems()) == null) {
            boolValueOf = null;
        } else {
            List list = tabsItems;
            boolean z = false;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((MainTabItemModel) it.next()).getType() == MainTabItemModel.MainTab.DOLPHIN) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return myobfuscated.p890fD.a.E(boolValueOf);
    }

    public final void q4(h hVar) {
        AbstractC4256m.G(g0.h(this), null, null, new MainTabSharedViewModel$sendInput$1(this, hVar, null), 3);
    }

    public final void r4(Intent intent) {
        if (intent != null) {
            myobfuscated.p1657q30.h hVarB = ((myobfuscated.PL.c) this.c).b(intent);
            this.f = hVarB.a();
            String stringExtra = intent.getStringExtra("tab_id");
            if (stringExtra == null) {
                stringExtra = "";
            }
            this.g = stringExtra;
            AbstractC4256m.G(g0.h(this), null, null, new MainTabSharedViewModel$sendIntent$1$1(this, hVarB, null), 3);
        }
    }

    public final void s4(l lVar) {
        AbstractC4256m.G(g0.h(this), null, null, new MainTabSharedViewModel$sendOutput$1(this, lVar, null), 3);
    }
}
