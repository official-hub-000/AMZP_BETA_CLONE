package com.picsart.shopNew.lib_shop.service;

import android.app.Application;
import android.content.Context;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.L.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p276Nb.C3774c;
import myobfuscated.p577ai.s;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class e implements g {
    public static e y;
    public static long z;
    public final Object a;
    public Context b;
    public boolean c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    public int h;
    public final com.picsart.shopNew.lib_shop.utils.b i;
    public boolean j;
    public myobfuscated.EW.a k;
    public myobfuscated.EW.a l;
    public ArrayList m;
    public List n;
    public ArrayList o;
    public ArrayList p;
    public HashSet q;
    public boolean r;
    public boolean s;
    public final myobfuscated.p2339zb0.c t;
    public final com.picsart.payment.impl.inapp.domain.c u;
    public final myobfuscated.Ck0.g v;
    public final myobfuscated.Ck0.g w;
    public final myobfuscated.Ck0.g x;

    /* JADX WARN: Multi-variable type inference failed */
    public e(Application application, com.picsart.shopNew.lib_shop.utils.b bVar) {
        j.j(application, "initialContext");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.shopNew.lib_shop.service.ShopSyncManager$special$$inlined$inject$default$1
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
        this.b = application;
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = new HashSet();
        this.s = true;
        this.t = (myobfuscated.p2339zb0.c) s.F(application, myobfuscated.p2339zb0.c.class, null, null, 12).getValue();
        this.u = (com.picsart.payment.impl.inapp.domain.c) s.F(application, com.picsart.payment.impl.inapp.domain.c.class, null, null, 12).getValue();
        this.v = kotlin.a.b(new myobfuscated.p329Qc.a(6));
        this.w = kotlin.a.b(new myobfuscated.p329Qc.a(7));
        this.x = kotlin.a.b(new myobfuscated.p329Qc.a(8));
        if (bVar != null) {
            this.i = bVar;
        }
        c();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x008e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0098  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:36:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:45:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:62:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[LOOP:1: B:37:0x00c0->B:72:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00ad A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00a8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:? A[LOOP:2: B:26:0x0092->B:75:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void a(e eVar) {
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        Iterator it2;
        boolean z2;
        ShopItemData shopItemData;
        String str;
        eVar.q.addAll(eVar.o);
        eVar.q.addAll(eVar.p);
        eVar.q.addAll(eVar.m);
        boolean zE = com.picsart.studio.ads.j.e.u().e();
        Iterator it3 = eVar.q.iterator();
        j.i(it3, "iterator(...)");
        boolean z3 = false;
        while (it3.hasNext()) {
            Object next = it3.next();
            j.i(next, "next(...)");
            ShopItem shopItem = (ShopItem) next;
            String str2 = shopItem.f3938data.b;
            if (eVar.n.contains(str2)) {
                shopItem.f3938data.w = true;
            } else {
                ArrayList arrayList3 = eVar.o;
                if (myobfuscated.A7.b.C(arrayList3) && arrayList3.isEmpty()) {
                    arrayList = eVar.p;
                    if (myobfuscated.A7.b.C(arrayList)) {
                        it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                arrayList2 = eVar.m;
                                if (myobfuscated.A7.b.C(arrayList2)) {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData2 = shopItem.f3938data;
                                                shopItemData2.w = true;
                                                shopItemData2.x = true;
                                            }
                                        }
                                    }
                                } else {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData3 = shopItem.f3938data;
                                                shopItemData3.w = true;
                                                shopItemData3.x = true;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                            } else if (j.e(((ShopItem) it.next()).f3938data.b, str2)) {
                                shopItem.f3938data.w = true;
                            }
                        }
                    } else {
                        it = arrayList.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                arrayList2 = eVar.m;
                                if (myobfuscated.A7.b.C(arrayList2)) {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData4 = shopItem.f3938data;
                                                shopItemData4.w = true;
                                                shopItemData4.x = true;
                                            }
                                        }
                                    }
                                } else {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData5 = shopItem.f3938data;
                                                shopItemData5.w = true;
                                                shopItemData5.x = true;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                            } else if (j.e(((ShopItem) it.next()).f3938data.b, str2)) {
                                shopItem.f3938data.w = true;
                            }
                        }
                    }
                } else {
                    Iterator it4 = arrayList3.iterator();
                    while (true) {
                        if (!it4.hasNext()) {
                            arrayList = eVar.p;
                            if (myobfuscated.A7.b.C(arrayList) || !arrayList.isEmpty()) {
                                it = arrayList.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        arrayList2 = eVar.m;
                                        if (myobfuscated.A7.b.C(arrayList2) || !arrayList2.isEmpty()) {
                                            it2 = arrayList2.iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                        ShopItemData shopItemData6 = shopItem.f3938data;
                                                        shopItemData6.w = true;
                                                        shopItemData6.x = true;
                                                    }
                                                }
                                            }
                                        }
                                        z2 = false;
                                    } else if (j.e(((ShopItem) it.next()).f3938data.b, str2)) {
                                        shopItem.f3938data.w = true;
                                    }
                                }
                            } else {
                                arrayList2 = eVar.m;
                                if (myobfuscated.A7.b.C(arrayList2)) {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData7 = shopItem.f3938data;
                                                shopItemData7.w = true;
                                                shopItemData7.x = true;
                                            }
                                        }
                                    }
                                } else {
                                    it2 = arrayList2.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            if (j.e(((ShopItem) it2.next()).f3938data.b, str2)) {
                                                ShopItemData shopItemData8 = shopItem.f3938data;
                                                shopItemData8.w = true;
                                                shopItemData8.x = true;
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                            }
                        } else if (j.e(((ShopItem) it4.next()).f3938data.b, str2)) {
                            shopItem.f3938data.w = true;
                        }
                    }
                }
                if (z2) {
                    str = shopItem.f3938data.b;
                    j.i(str, "shopItemUid");
                    if ("ad_remover".equalsIgnoreCase(str)) {
                        z3 = true;
                    }
                }
                ShopItemData shopItemData9 = shopItem.f3938data;
                String str3 = myobfuscated.ST.g.a;
                String str4 = shopItemData9.b;
                j.i(str4, "shopItemUid");
                shopItemData9.y = myobfuscated.p366Rw.b.E(str4);
                ShopItemData shopItemData10 = shopItem.f3938data;
                String str5 = shopItemData10.b;
                j.i(str5, "shopItemUid");
                shopItemData10.q = myobfuscated.p366Rw.b.o(str5);
                if (!z2) {
                    shopItemData = shopItem.f3938data;
                    if (!shopItemData.y && !zE) {
                        myobfuscated.p366Rw.b.N(eVar.b, shopItemData.b);
                        ShopItemData shopItemData11 = shopItem.f3938data;
                        shopItemData11.y = false;
                        shopItemData11.q = 0L;
                    }
                }
            }
            z2 = true;
            if (z2) {
                str = shopItem.f3938data.b;
                j.i(str, "shopItemUid");
                if ("ad_remover".equalsIgnoreCase(str)) {
                    z3 = true;
                }
            }
            ShopItemData shopItemData12 = shopItem.f3938data;
            String str6 = myobfuscated.ST.g.a;
            String str7 = shopItemData12.b;
            j.i(str7, "shopItemUid");
            shopItemData12.y = myobfuscated.p366Rw.b.E(str7);
            ShopItemData shopItemData13 = shopItem.f3938data;
            String str8 = shopItemData13.b;
            j.i(str8, "shopItemUid");
            shopItemData13.q = myobfuscated.p366Rw.b.o(str8);
            if (!z2) {
                shopItemData = shopItem.f3938data;
                if (!shopItemData.y) {
                }
            }
        }
        InterfaceC4378g interfaceC4378gG = ((myobfuscated.SQ.e) eVar.x.getValue()).a.g();
        ((J) ((myobfuscated.p026Au.b) eVar.v.getValue())).getClass();
        AbstractC2948h.y(y.s(interfaceC4378gG, J.b), (myobfuscated.p026Au.a) eVar.w.getValue());
        if (z3) {
            ((myobfuscated.p061Ck.a) eVar.a.getValue()).e(true);
        }
        myobfuscated.KL.a.a("InterstitialService", "AD_REMOVER_ENABLED = " + z3);
        ArrayList arrayList4 = new ArrayList(eVar.q);
        eVar.f = true;
        com.picsart.shopNew.lib_shop.utils.b bVar = eVar.i;
        if (bVar != null) {
            bVar.d(arrayList4, new myobfuscated.Q9.c(eVar, 7));
        }
    }

    public final void c() {
        int i;
        this.e = false;
        this.f = false;
        this.c = false;
        this.d = false;
        this.m = new ArrayList();
        this.n = new ArrayList();
        this.o = new ArrayList();
        this.p = new ArrayList();
        this.q = new HashSet();
        z = 0L;
        boolean zC = ((com.picsart.user.userstate.a) this.t).c();
        this.j = zC;
        boolean z2 = this.r;
        this.s = !z2;
        if (zC && z2) {
            i = 1;
        } else if (z2) {
            i = 0;
        } else {
            i = zC ? 4 : 3;
        }
        this.g = i;
        this.h = 0;
        this.r = com.picsart.studio.ads.j.e.u().e();
    }

    public final void d() {
        int i = this.h;
        int i2 = this.g;
        if (i == i2 && this.e) {
            c();
            e(false, this.k, this.l);
        } else {
            if (i != i2 || this.c) {
                return;
            }
            myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) this.w.getValue();
            ((J) ((myobfuscated.p026Au.b) this.v.getValue())).getClass();
            AbstractC4256m.G(aVar, J.b, null, new ShopSyncManager$mergeArraysAndContinue$1(this, null), 2);
        }
    }

    public final synchronized void e(boolean z2, myobfuscated.EW.a aVar, myobfuscated.EW.a aVar2) {
        if (this.d && !this.f) {
            this.c = true;
            this.e = true;
            z = 0L;
            return;
        }
        if (this.j != ((com.picsart.user.userstate.a) this.t).c()) {
            c();
        }
        this.d = true;
        if (System.currentTimeMillis() - z > 3600000 || z2) {
            this.k = aVar;
            this.l = aVar2;
            if (this.j) {
                ((ShopApiService) k.A(this.b).b).getUserShopItems().enqueue(new myobfuscated.Nj.a(21, this, new myobfuscated.RT.k(this, 0)));
            }
            if (this.s) {
                this.u.a(new C3774c(this, 22));
            }
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
