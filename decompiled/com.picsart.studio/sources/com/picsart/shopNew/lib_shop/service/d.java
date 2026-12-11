package com.picsart.shopNew.lib_shop.service;

import android.app.Application;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteFullException;
import com.applovin.sdk.AppLovinEventParameters;
import com.picsart.common.ItemType;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.utils.ShopConstants$CategoryName;
import com.picsart.shopNew.lib_shop.utils.ShopConstants$UpdateType;
import com.picsart.shopNew.lib_shop.utils.ShopPackageQuery;
import com.picsart.studio.common.selection.Resource;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.AV.l;
import myobfuscated.L.k;
import myobfuscated.QP.f;
import myobfuscated.RT.i;
import myobfuscated.Rk0.m;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p170Hu.q;
import myobfuscated.p1715qu.g;
import myobfuscated.p2084w4.p;
import myobfuscated.p2136wk.J;
import myobfuscated.p249Lu.j;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements g {
    public static final ArrayList k = new ArrayList();
    public final Object a;
    public final Application b;
    public final myobfuscated.p2339zb0.c c;
    public final f d;
    public final com.picsart.payment.impl.inapp.credits.domain.b e;
    public final com.picsart.payment.impl.inapp.domain.c f;
    public final Object g;
    public final com.picsart.shopNew.lib_shop.utils.b h;
    public final myobfuscated.Ck0.g i;
    public final myobfuscated.Ck0.g j;

    /* JADX WARN: Multi-variable type inference failed */
    public d() {
        com.picsart.shopNew.lib_shop.utils.b bVarF;
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.shopNew.lib_shop.service.ShopPackageService$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p061Ck.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p061Ck.a.class), aVar3);
            }
        });
        Application applicationJ = myobfuscated.p1484nd.d.J();
        this.b = applicationJ;
        this.c = (myobfuscated.p2339zb0.c) s.F(applicationJ, myobfuscated.p2339zb0.c.class, null, null, 12).getValue();
        this.d = (f) s.F(applicationJ, f.class, null, null, 12).getValue();
        this.e = (com.picsart.payment.impl.inapp.credits.domain.b) s.F(applicationJ, com.picsart.payment.impl.inapp.credits.domain.b.class, null, null, 12).getValue();
        this.f = (com.picsart.payment.impl.inapp.domain.c) s.F(applicationJ, com.picsart.payment.impl.inapp.domain.c.class, null, null, 12).getValue();
        this.g = s.F(applicationJ, com.picsart.subscription.seasonalgifts.data.a.class, null, null, 12);
        synchronized (com.picsart.shopNew.lib_shop.utils.b.g) {
            bVarF = myobfuscated.p366Rw.b.f(applicationJ);
        }
        this.h = bVarF;
        this.i = kotlin.a.b(new myobfuscated.p329Qc.a(4));
        this.j = kotlin.a.b(new myobfuscated.p329Qc.a(5));
    }

    public static final /* synthetic */ void c(d dVar, ArrayList arrayList, com.picsart.shopNew.fragment.c cVar) {
        dVar.getClass();
        o(arrayList, cVar);
    }

    public static final void d(d dVar, ArrayList arrayList, p pVar) {
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((ShopItem) it.next()).f3938data.w = true;
        }
        dVar.h.s(arrayList, new myobfuscated.RT.b(dVar, 2));
        if (pVar != null) {
            pVar.c();
        }
    }

    public static void e(j jVar) {
        myobfuscated.Rk0.j.j(jVar, "listener");
        k.add(jVar);
    }

    public static void o(List list, myobfuscated.PT.c cVar) {
        if (list == null) {
            list = EmptyList.INSTANCE;
        }
        if (list.size() < 60) {
            if (cVar != null) {
                cVar.k(list, true);
                return;
            }
            return;
        }
        int i = 0;
        while (i < list.size()) {
            int i2 = i + 60;
            if (i2 < list.size()) {
                if (cVar != null) {
                    cVar.k(list.subList(i, i2), false);
                }
            } else if (cVar != null) {
                cVar.k(list.subList(i, list.size()), true);
            }
            i = i2;
        }
    }

    public final myobfuscated.p026Au.a f() {
        return (myobfuscated.p026Au.a) this.j.getValue();
    }

    public final myobfuscated.p026Au.b g() {
        return (myobfuscated.p026Au.b) this.i.getValue();
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    public final Object h(Resource resource, myobfuscated.Gk0.b bVar) {
        C4255l c4255l = new C4255l(1, AbstractC3235h.w(bVar));
        c4255l.q();
        String strJ = resource.j();
        myobfuscated.Rk0.j.i(strJ, "getPackageId(...)");
        k(strJ, new myobfuscated.Nj.a(18, c4255l, resource));
        Object objP = c4255l.p();
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objP;
    }

    public final void i(ShopPackageQuery shopPackageQuery, boolean z, boolean z2, myobfuscated.PT.c cVar) {
        myobfuscated.Rk0.j.j(shopPackageQuery, AppLovinEventParameters.SEARCH_QUERY);
        boolean zE = myobfuscated.Rk0.j.e(shopPackageQuery.d, Boolean.TRUE);
        if (zE && !this.h.o()) {
            cVar.a();
            myobfuscated.KL.a.a("shopservice ordered", "faile");
        } else {
            myobfuscated.p026Au.a aVarF = f();
            ((J) g()).getClass();
            AbstractC4256m.G(aVarF, J.d, null, new ShopPackageService$getOrderedShopItemsList$1(this, shopPackageQuery, zE, cVar, z, z2, null), 2);
        }
    }

    public final void j(List list, boolean z, boolean z2, ShopPackageQuery shopPackageQuery, int i, myobfuscated.PT.c cVar) {
        ShopConstants$CategoryName shopConstants$CategoryName;
        myobfuscated.Rk0.j.j(shopPackageQuery, AppLovinEventParameters.SEARCH_QUERY);
        if (i == 0 && z) {
            o(list, cVar);
        }
        String str = myobfuscated.ST.g.a;
        ItemType itemTypeN = myobfuscated.p366Rw.b.n(shopPackageQuery);
        myobfuscated.Rk0.j.j(itemTypeN, "type");
        int i2 = myobfuscated.ST.d.a[itemTypeN.ordinal()];
        if (i2 == 1) {
            shopConstants$CategoryName = ShopConstants$CategoryName.FRAMES;
        } else if (i2 == 2) {
            shopConstants$CategoryName = ShopConstants$CategoryName.BACKGROUNDS;
        } else if (i2 == 3) {
            shopConstants$CategoryName = ShopConstants$CategoryName.STICKERS;
        } else if (i2 != 5) {
            shopConstants$CategoryName = i2 != 12 ? ShopConstants$CategoryName.NONE : ShopConstants$CategoryName.MASKS;
        } else {
            shopConstants$CategoryName = ShopConstants$CategoryName.FONTS;
        }
        ((ShopApiService) k.s(this.b).b).getOrderForCategories(shopConstants$CategoryName.name, 60, i).enqueue(new myobfuscated.RT.f(this, cVar, z2, list, z, shopPackageQuery, i));
    }

    public final void k(String str, myobfuscated.PT.a aVar) {
        myobfuscated.Rk0.j.j(str, "shopItemUID");
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        ShopPackageQuery shopPackageQuery = new ShopPackageQuery();
        shopPackageQuery.o = arrayList;
        this.h.n(shopPackageQuery, new b(this, aVar, str));
    }

    public final void l(ShopPackageQuery shopPackageQuery, myobfuscated.PT.b bVar) {
        this.h.n(shopPackageQuery, new q(bVar, 1, this, shopPackageQuery));
    }

    public final void m(List list, ShopConstants$UpdateType shopConstants$UpdateType) {
        if (list == null || k.isEmpty()) {
            return;
        }
        AbstractC4256m.G(f(), ((J) g()).b(), null, new ShopPackageService$notifyShopItemsUpdated$1(shopConstants$UpdateType, list, null), 2);
    }

    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void n() {
        boolean zC = ((com.picsart.user.userstate.a) this.c).c();
        int i = 0;
        com.picsart.shopNew.lib_shop.utils.b bVar = this.h;
        if (zC) {
            if (bVar.o()) {
                r(new c(this, i));
                return;
            } else {
                p(false);
                return;
            }
        }
        f fVar = this.d;
        fVar.d = null;
        myobfuscated.p695cT.a aVar = (myobfuscated.p695cT.a) fVar.b;
        if (aVar.c("guard_subscription_key")) {
            aVar.b("guard_subscription_key");
        }
        this.e.b();
        com.picsart.subscription.seasonalgifts.data.a aVar2 = (com.picsart.subscription.seasonalgifts.data.a) this.g.getValue();
        aVar2.d = null;
        ((myobfuscated.p695cT.a) aVar2.b).b("daily_gift_valid_tools");
        bVar.e();
        if (bVar.i()) {
            try {
                SQLiteDatabase sQLiteDatabase = bVar.c;
                if (sQLiteDatabase != null) {
                    sQLiteDatabase.execSQL("delete from OwnedItemsTable");
                }
                SQLiteDatabase sQLiteDatabase2 = bVar.c;
                if (sQLiteDatabase2 != null) {
                    sQLiteDatabase2.execSQL("delete from InstalledItemsTable");
                }
                SQLiteDatabase sQLiteDatabase3 = bVar.c;
                if (sQLiteDatabase3 != null) {
                    sQLiteDatabase3.execSQL("delete from ShopItemsDB");
                }
                SQLiteDatabase sQLiteDatabase4 = bVar.c;
                if (sQLiteDatabase4 != null) {
                    sQLiteDatabase4.execSQL("VACUUM");
                }
            } catch (SQLiteFullException e) {
                String message = e.getMessage();
                if (message == null) {
                    message = "";
                }
                myobfuscated.KL.a.a("b", message);
            }
        }
        p(true);
        ((myobfuscated.p061Ck.a) this.a.getValue()).e(false);
    }

    public final void p(boolean z) {
        myobfuscated.RT.a aVar = new myobfuscated.RT.a();
        Application application = this.b;
        myobfuscated.Rk0.j.j(application, "context");
        e eVar = e.y;
        if (eVar == null) {
            eVar = new e(application, this.h);
            e.y = eVar;
        } else if (eVar.b == null) {
            eVar.b = application.getApplicationContext();
        }
        myobfuscated.p026Au.a aVar2 = (myobfuscated.p026Au.a) eVar.w.getValue();
        ((J) ((myobfuscated.p026Au.b) eVar.v.getValue())).getClass();
        AbstractC4256m.G(aVar2, J.b, null, new ShopSyncManager$Companion$getInstance$1(application, null), 2);
        eVar.e(z, new myobfuscated.EW.a() { // from class: com.picsart.shopNew.lib_shop.service.a
            @Override // myobfuscated.EW.a
            public final void a(Object obj) {
                List list = (List) obj;
                myobfuscated.KL.a.a("ShopSync", "db sync succeed");
                d dVar = this.a;
                AbstractC4256m.G(dVar.f(), ((J) dVar.g()).b(), null, new ShopPackageService$syncShopItemsInstalledStatus$1(dVar, null), 2);
                if (list == null) {
                    e.y = null;
                } else {
                    dVar.m(list, ShopConstants$UpdateType.UPDATE);
                }
            }
        }, aVar);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }

    public final void q() {
        myobfuscated.p026Au.a aVarF = f();
        ((J) g()).getClass();
        AbstractC4256m.G(aVarF, J.d, null, new ShopPackageService$syncShopItems$1(false, this, null), 2);
    }

    public final void r(myobfuscated.PT.e eVar) {
        ((ShopApiService) k.A(this.b).b).getUserShopItems().enqueue(new l(new i(this, eVar), 12));
    }

    public final void s(ShopItem shopItem) {
        myobfuscated.Rk0.j.j(shopItem, "shopItem");
        this.h.r(shopItem, new myobfuscated.RT.j(this, shopItem));
    }

    public final boolean t(String str) {
        myobfuscated.Rk0.j.j(str, "shopItemUID");
        com.picsart.shopNew.lib_shop.utils.b bVar = this.h;
        bVar.getClass();
        bVar.e();
        if (!bVar.i()) {
            return false;
        }
        Cursor cursorQuery = null;
        try {
            SQLiteDatabase sQLiteDatabase = bVar.c;
            cursorQuery = sQLiteDatabase != null ? sQLiteDatabase.query("ShopItemsDB", new String[]{"shopItemUid"}, "shopItemUid Like ? AND  (isPurchased = 1 OR  isPurchasedWithPicsart = 1 OR price = 0) ", new String[]{str}, null, null, null) : null;
            return cursorQuery != null ? cursorQuery.moveToFirst() : false;
        } finally {
            com.picsart.shopNew.lib_shop.utils.b.f(cursorQuery);
        }
    }
}
