package com.picsart.create.selection.factory;

import android.content.Context;
import android.content.res.AssetManager;
import android.graphics.Bitmap;
import android.text.TextUtils;
import com.applovin.shadow.okio.Segment;
import com.google.gson.JsonParseException;
import com.ironsource.X3;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.factory.m;
import com.picsart.picore.effects.FXBuilderFactory;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.InstantItem;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.apiv3.model.card.Card;
import com.socialin.android.photo.effects.EffectAnalyticsInfo;
import com.socialin.android.photo.effectsnew.b;
import com.socialin.android.photo.effectsnew.c;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.socialin.android.photo.effectsnew.model.EffectsSavingFlowVariant;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.D;
import myobfuscated.FC.Q;
import myobfuscated.K.F;
import myobfuscated.Th0.g;
import myobfuscated.b6.A;
import myobfuscated.p1064hi0.d;
import myobfuscated.p2071vv.C;
import myobfuscated.p791dl0.W;
import myobfuscated.p890fD.a;
import org.json.JSONException;

/* JADX INFO: loaded from: classes6.dex */
public final class m {
    public static final Type B = new myobfuscated.p170Hu.i().getType();
    public final myobfuscated.Ck0.g A;
    public final Context a;
    public final String b;
    public final myobfuscated.AR.a c;
    public final com.socialin.android.photo.effectsnew.b d;
    public final myobfuscated.Ck0.g e;
    public final myobfuscated.Ck0.g f;
    public final Object g;
    public myobfuscated.p1064hi0.d h;
    public myobfuscated.Uh0.a i;
    public final ConcurrentHashMap j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final l n;
    public final s o;
    public final i p;
    public final j q;
    public final v r;
    public final c s;
    public final q t;
    public final myobfuscated.p170Hu.c u;
    public final f v;
    public final t w;
    public final w x;
    public final myobfuscated.Ck0.g y;
    public final myobfuscated.Ck0.g z;

    public m(Context context, org.koin.core.scope.a aVar) {
        myobfuscated.Rk0.j.j(context, "context");
        this.a = context;
        this.b = Card.TYPE_PHOTO;
        this.c = new myobfuscated.AR.a(context);
        this.d = new com.socialin.android.photo.effectsnew.b(context);
        final int i = 0;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.h
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0057  */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                d dVarQ;
                switch (i) {
                    case 0:
                        m mVar = this.b;
                        return new g(mVar.d, C.q(mVar.a, "effects_saved_prefs"));
                    case 1:
                        m mVar2 = this.b;
                        b bVar = mVar2.d;
                        return new c(bVar, new myobfuscated.Q9.c(bVar), new myobfuscated.Q9.d(mVar2.a));
                    case 2:
                        m mVar3 = this.b;
                        d dVarQ2 = mVar3.q();
                        if (dVarQ2 != null) {
                            z = dVarQ2.getShowRecentCategory() && (dVarQ = mVar3.q()) != null && dVarQ.getShowRecentIcon();
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        d dVarQ3 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ3 != null ? Boolean.valueOf(dVarQ3.getSearchEnabled()) : null));
                    default:
                        d dVarQ4 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ4 != null ? Boolean.valueOf(dVarQ4.l()) : null));
                }
            }
        });
        final int i2 = 1;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.h
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0057  */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                d dVarQ;
                switch (i2) {
                    case 0:
                        m mVar = this.b;
                        return new g(mVar.d, C.q(mVar.a, "effects_saved_prefs"));
                    case 1:
                        m mVar2 = this.b;
                        b bVar = mVar2.d;
                        return new c(bVar, new myobfuscated.Q9.c(bVar), new myobfuscated.Q9.d(mVar2.a));
                    case 2:
                        m mVar3 = this.b;
                        d dVarQ2 = mVar3.q();
                        if (dVarQ2 != null) {
                            z = dVarQ2.getShowRecentCategory() && (dVarQ = mVar3.q()) != null && dVarQ.getShowRecentIcon();
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        d dVarQ3 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ3 != null ? Boolean.valueOf(dVarQ3.getSearchEnabled()) : null));
                    default:
                        d dVarQ4 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ4 != null ? Boolean.valueOf(dVarQ4.l()) : null));
                }
            }
        });
        this.g = myobfuscated.p577ai.s.F(context, com.picsart.effect.core.content.a.class, null, null, 12);
        this.j = new ConcurrentHashMap();
        this.k = myobfuscated.p577ai.s.F(context, com.picsart.payment.impl.subscription.data.d.class, null, null, 12);
        this.l = myobfuscated.p577ai.s.F(context, com.picsart.subscription.r.class, null, null, 12);
        this.m = myobfuscated.p577ai.s.F(context, myobfuscated.LC.c.class, null, null, 12);
        this.n = new l(context);
        this.o = new s(context);
        this.p = new i(context);
        this.q = new j(context);
        this.r = new v(context);
        this.s = new c(context);
        this.t = new q(context);
        this.u = aVar != null ? new myobfuscated.p170Hu.c(context, aVar) : null;
        this.x = new w(context);
        final int i3 = 2;
        this.y = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.h
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0057  */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                d dVarQ;
                switch (i3) {
                    case 0:
                        m mVar = this.b;
                        return new g(mVar.d, C.q(mVar.a, "effects_saved_prefs"));
                    case 1:
                        m mVar2 = this.b;
                        b bVar = mVar2.d;
                        return new c(bVar, new myobfuscated.Q9.c(bVar), new myobfuscated.Q9.d(mVar2.a));
                    case 2:
                        m mVar3 = this.b;
                        d dVarQ2 = mVar3.q();
                        if (dVarQ2 != null) {
                            z = dVarQ2.getShowRecentCategory() && (dVarQ = mVar3.q()) != null && dVarQ.getShowRecentIcon();
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        d dVarQ3 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ3 != null ? Boolean.valueOf(dVarQ3.getSearchEnabled()) : null));
                    default:
                        d dVarQ4 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ4 != null ? Boolean.valueOf(dVarQ4.l()) : null));
                }
            }
        });
        final int i4 = 3;
        this.z = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.h
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0057  */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                d dVarQ;
                switch (i4) {
                    case 0:
                        m mVar = this.b;
                        return new g(mVar.d, C.q(mVar.a, "effects_saved_prefs"));
                    case 1:
                        m mVar2 = this.b;
                        b bVar = mVar2.d;
                        return new c(bVar, new myobfuscated.Q9.c(bVar), new myobfuscated.Q9.d(mVar2.a));
                    case 2:
                        m mVar3 = this.b;
                        d dVarQ2 = mVar3.q();
                        if (dVarQ2 != null) {
                            z = dVarQ2.getShowRecentCategory() && (dVarQ = mVar3.q()) != null && dVarQ.getShowRecentIcon();
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        d dVarQ3 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ3 != null ? Boolean.valueOf(dVarQ3.getSearchEnabled()) : null));
                    default:
                        d dVarQ4 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ4 != null ? Boolean.valueOf(dVarQ4.l()) : null));
                }
            }
        });
        final int i5 = 4;
        this.A = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.Hu.h
            public final /* synthetic */ m b;

            {
                this.b = this;
            }

            /* JADX WARN: Code duplicated, block: B:25:0x0057  */
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                boolean z;
                d dVarQ;
                switch (i5) {
                    case 0:
                        m mVar = this.b;
                        return new g(mVar.d, C.q(mVar.a, "effects_saved_prefs"));
                    case 1:
                        m mVar2 = this.b;
                        b bVar = mVar2.d;
                        return new c(bVar, new myobfuscated.Q9.c(bVar), new myobfuscated.Q9.d(mVar2.a));
                    case 2:
                        m mVar3 = this.b;
                        d dVarQ2 = mVar3.q();
                        if (dVarQ2 != null) {
                            z = dVarQ2.getShowRecentCategory() && (dVarQ = mVar3.q()) != null && dVarQ.getShowRecentIcon();
                        }
                        return Boolean.valueOf(z);
                    case 3:
                        d dVarQ3 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ3 != null ? Boolean.valueOf(dVarQ3.getSearchEnabled()) : null));
                    default:
                        d dVarQ4 = this.b.q();
                        return Boolean.valueOf(a.E(dVarQ4 != null ? Boolean.valueOf(dVarQ4.l()) : null));
                }
            }
        });
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public m(Context context, org.koin.core.scope.a aVar, RXGPUSession rXGPUSession, RXGPUSession rXGPUSession2, Bitmap bitmap, myobfuscated.p1013h2.a aVar2, com.socialin.android.photo.effectsnew.beautifyFilter.b bVar, Q q, EffectAnalyticsInfo effectAnalyticsInfo) {
        this(context, aVar);
        myobfuscated.Rk0.j.j(aVar, "effectScope");
        myobfuscated.Rk0.j.j(rXGPUSession, "session");
        myobfuscated.Rk0.j.j(bVar, "aiAdjustRepo");
        myobfuscated.Rk0.j.j(effectAnalyticsInfo, "analyticsInfo");
        l lVar = new l(context);
        lVar.l = rXGPUSession;
        lVar.v = rXGPUSession2;
        this.n = lVar;
        s sVar = new s(context);
        sVar.l = rXGPUSession;
        this.o = sVar;
        v vVar = new v(context);
        vVar.l = rXGPUSession;
        this.r = vVar;
        i iVar = new i(context);
        iVar.l = rXGPUSession;
        this.p = iVar;
        j jVar = new j(context);
        jVar.l = rXGPUSession;
        this.q = jVar;
        q qVar = new q(context);
        qVar.l = rXGPUSession;
        this.t = qVar;
        c cVar = new c(context);
        cVar.l = rXGPUSession;
        this.s = cVar;
        myobfuscated.p170Hu.c cVar2 = new myobfuscated.p170Hu.c(context, aVar);
        cVar2.l = rXGPUSession;
        this.u = cVar2;
        w wVar = new w(context);
        wVar.l = rXGPUSession;
        this.x = wVar;
        W w = A.a;
        this.v = new f(context, rXGPUSession, bVar, new com.picsart.effect.core.e(aVar2, (myobfuscated.Gk0.h) w, true), q);
        this.w = new t(context, rXGPUSession, new com.picsart.effect.core.e(aVar2, (myobfuscated.Gk0.h) w, true), aVar, effectAnalyticsInfo);
        G(bitmap);
    }

    public static myobfuscated.p1064hi0.d C(myobfuscated.p294Oi.j jVar) {
        try {
            Object objFromJson = myobfuscated.MM.e.a().fromJson((myobfuscated.p294Oi.h) jVar, (Class<Object>) myobfuscated.p1064hi0.d.class);
            myobfuscated.Rk0.j.g(objFromJson);
            return (myobfuscated.p1064hi0.d) objFromJson;
        } catch (JsonParseException unused) {
            myobfuscated.p1064hi0.d dVar = new myobfuscated.p1064hi0.d();
            dVar.n(new ArrayList());
            return dVar;
        }
    }

    public static EffectItem c() {
        EffectItem effectItem = new EffectItem("None", null, null, null, null, null, null, null, null, null, null, null, null, false, null, 32766, null);
        effectItem.setEffectId("None");
        effectItem.setJsonName("None");
        return effectItem;
    }

    public static ArrayList d(myobfuscated.p1064hi0.b bVar) {
        List effectItems = bVar.getEffectItems();
        if (effectItems == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : effectItems) {
            if (!((EffectItem) obj).isPremium()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final void A() {
        myobfuscated.p1064hi0.d dVar = this.h;
        if (dVar == null) {
            return;
        }
        List effectCategories = dVar.getEffectCategories();
        if (effectCategories != null) {
            myobfuscated.Dk0.u.l1(effectCategories, new myobfuscated.H20.j(19));
        }
        this.j.remove("saved");
        List effectCategories2 = dVar.getEffectCategories();
        if (effectCategories2 != null) {
            effectCategories2.add(0, a());
        }
    }

    public final boolean B(String str) {
        myobfuscated.Rk0.j.j(str, "id");
        return u() && this.d.d(str);
    }

    public final boolean D(String str, String str2) {
        List effectItems;
        List effectItems2;
        List effectCategories;
        if (str.equals("magic") && myobfuscated.Rk0.j.e(str2, "magic")) {
            return true;
        }
        if (str.equals("sketch") && myobfuscated.Rk0.j.e(str2, "sketch")) {
            return true;
        }
        if (str.equals("face_collage") && myobfuscated.Rk0.j.e(str2, "canvas")) {
            return true;
        }
        if ("recent".equals(str2)) {
            myobfuscated.p1064hi0.d dVar = this.h;
            if (dVar != null && (effectCategories = dVar.getEffectCategories()) != null) {
                Iterator it = effectCategories.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        effectItems2 = null;
                        break;
                    }
                    myobfuscated.p1064hi0.b bVar = (myobfuscated.p1064hi0.b) it.next();
                    if (myobfuscated.Rk0.j.e(bVar.getName(), "recent")) {
                        effectItems2 = bVar.getEffectItems();
                        break;
                    }
                }
            } else {
                effectItems2 = null;
                break;
            }
            if (effectItems2 == null) {
                return false;
            }
            Iterator it2 = effectItems2.iterator();
            while (it2.hasNext()) {
                if (myobfuscated.Rk0.j.e(((EffectItem) it2.next()).getEffectType(), str)) {
                    return true;
                }
            }
        }
        myobfuscated.p1064hi0.b bVarW = w(str2);
        if (bVarW == null || (effectItems = bVarW.getEffectItems()) == null) {
            return false;
        }
        Iterator it3 = effectItems.iterator();
        while (it3.hasNext()) {
            if (str.equals(((EffectItem) it3.next()).getEffectType())) {
                return true;
            }
        }
        return false;
    }

    public final void E(myobfuscated.Uh0.a aVar) {
        this.i = aVar;
    }

    public final boolean F(String str) {
        List listH1;
        myobfuscated.Rk0.j.j(str, "id");
        if (!u()) {
            return false;
        }
        boolean zD = this.d.d(str);
        boolean z = !zD;
        if (zD) {
            com.socialin.android.photo.effectsnew.b bVar = this.d;
            bVar.getClass();
            synchronized (bVar.d) {
                listH1 = myobfuscated.Dk0.u.l1(bVar.a(), new myobfuscated.BF.g(str, 13)) ? myobfuscated.Dk0.u.H1(bVar.a()) : null;
            }
            if (listH1 != null) {
                bVar.e(listH1);
            }
            ((com.socialin.android.photo.effectsnew.c) this.f.getValue()).e(str);
        } else {
            myobfuscated.Th0.d dVar = new myobfuscated.Th0.d(str);
            this.d.f(dVar);
            ((com.socialin.android.photo.effectsnew.c) this.f.getValue()).d(dVar);
        }
        A();
        return z;
    }

    public final void G(Bitmap bitmap) {
        myobfuscated.Rk0.j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        myobfuscated.p170Hu.c cVar = this.u;
        if (cVar != null && (!cVar.l() || !bitmap.equals(cVar.g()))) {
            cVar.j = bitmap;
            com.socialin.android.photo.effects.b bVar = cVar.w;
            if (bVar != null) {
                com.picsart.base.a.b(bVar, new BeautifyStylesEffectLoader$updateImageBitmap$1(cVar, null));
            }
        }
        l lVar = this.n;
        lVar.getClass();
        lVar.j = bitmap;
        i iVar = this.p;
        iVar.getClass();
        iVar.j = bitmap;
        c cVar2 = this.s;
        cVar2.getClass();
        cVar2.j = bitmap;
        q qVar = this.t;
        qVar.getClass();
        qVar.j = bitmap;
        w wVar = this.x;
        wVar.getClass();
        if (!wVar.l() || !bitmap.equals(wVar.g())) {
            wVar.w = null;
            wVar.j = bitmap;
            wVar.u = myobfuscated.S6.a.k("toString(...)");
        }
        f fVar = this.v;
        if (fVar != null) {
            fVar.j = bitmap;
        }
        t tVar = this.w;
        if (tVar != null) {
            tVar.j = bitmap;
            myobfuscated.p791dl0.A a = tVar.u.a;
            if (a != null) {
                myobfuscated.p638bd.s.f0(a, new MaskedEffectLoader$updateImageBitmap$1(tVar, null));
            }
        }
    }

    public final void H(myobfuscated.BQ.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "inputImage");
        l lVar = this.n;
        lVar.getClass();
        lVar.k = hVar;
        v vVar = this.r;
        vVar.getClass();
        vVar.k = hVar;
        i iVar = this.p;
        iVar.getClass();
        iVar.k = hVar;
        j jVar = this.q;
        jVar.getClass();
        jVar.k = hVar;
        c cVar = this.s;
        cVar.getClass();
        cVar.k = hVar;
        s sVar = this.o;
        sVar.getClass();
        sVar.k = hVar;
        q qVar = this.t;
        qVar.getClass();
        qVar.k = hVar;
        myobfuscated.p170Hu.c cVar2 = this.u;
        if (cVar2 != null) {
            cVar2.k = hVar;
        }
        w wVar = this.x;
        wVar.getClass();
        wVar.k = hVar;
        f fVar = this.v;
        if (fVar != null) {
            fVar.k = hVar;
        }
        t tVar = this.w;
        if (tVar != null) {
            tVar.k = hVar;
        }
    }

    public final myobfuscated.p1064hi0.b a() {
        ArrayList arrayList;
        myobfuscated.p1064hi0.b bVar = new myobfuscated.p1064hi0.b();
        bVar.i("saved");
        myobfuscated.p1064hi0.d dVar = this.h;
        bVar.g((dVar == null || !dVar.m().getUsesHeartIcon()) ? "Saved" : this.a.getString(R.string.effects_recent_capital));
        ArrayList arrayList2 = new ArrayList();
        com.socialin.android.photo.effectsnew.b bVar2 = this.d;
        synchronized (bVar2.d) {
            List listA = bVar2.a();
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(listA, 10));
            Iterator it = listA.iterator();
            while (it.hasNext()) {
                arrayList.add(((myobfuscated.Th0.d) it.next()).getId());
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            EffectItem effectItemN = n((String) it2.next());
            if (effectItemN != null) {
                arrayList2.add(effectItemN);
            }
        }
        bVar.h(myobfuscated.Dk0.u.H1(arrayList2));
        return bVar;
    }

    public final ItemProvider b(EffectItem effectItem, int i, String str) {
        ItemType itemTypeI;
        o oVarO = o(effectItem);
        String effectType = effectItem.getEffectType();
        if (myobfuscated.Rk0.j.e(effectType, "gen_ai")) {
            itemTypeI = ItemType.GEN_AI;
        } else {
            itemTypeI = myobfuscated.Rk0.j.e(effectType, "miniapp_effect") ? ItemType.MINI_APP_EFFECT : oVarO.i();
        }
        String newBadge = null;
        ItemProvider itemProvider = new ItemProvider(itemTypeI, effectItem.getEffectId(), null, effectItem.getFaceDetectionEnabled());
        String title = effectItem.getTitle();
        if (title == null) {
            String inAppName = effectItem.getInAppName();
            if (inAppName == null) {
                inAppName = effectItem.getEffectId();
            }
            title = myobfuscated.Rf0.s.B(this.a, inAppName, InstantItem.EFFECT);
        }
        itemProvider.e = title;
        try {
            itemProvider.b().put(X3.i.S, effectItem.getTitleColor());
        } catch (JSONException e) {
            myobfuscated.KL.a.c("ItemProvider", e.getMessage());
        }
        try {
            itemProvider.b().put("license", effectItem.getLicense());
        } catch (JSONException e2) {
            myobfuscated.KL.a.c("ItemProvider", e2.getMessage());
        }
        itemProvider.d = effectItem.getToolId();
        myobfuscated.p1064hi0.d dVarZ = z();
        try {
            itemProvider.b().put("premium_badge", (!effectItem.isPremium() || dVarZ == null) ? null : dVarZ.getPremiumBadge());
        } catch (JSONException e3) {
            myobfuscated.KL.a.c("ItemProvider", e3.getMessage());
        }
        if (myobfuscated.Rk0.j.e(effectItem.getHasNewBadge(), Boolean.TRUE) && dVarZ != null) {
            newBadge = dVarZ.getNewBadge();
        }
        try {
            itemProvider.b().put("new_badge", newBadge);
        } catch (JSONException e4) {
            myobfuscated.KL.a.c("ItemProvider", e4.getMessage());
        }
        itemProvider.f = oVarO.c(effectItem, itemProvider, i);
        itemProvider.g = oVarO.d(effectItem, itemProvider, str);
        itemProvider.h = effectItem.getInAppName();
        return itemProvider;
    }

    public final myobfuscated.p170Hu.c e() {
        return this.u;
    }

    public final c f() {
        return this.s;
    }

    public final i g() {
        return this.p;
    }

    public final j h() {
        return this.q;
    }

    public final myobfuscated.p1064hi0.b i(String str) {
        List<myobfuscated.p1064hi0.b> effectCategories;
        myobfuscated.p1064hi0.d dVarQ = q();
        if (dVarQ == null || (effectCategories = dVarQ.getEffectCategories()) == null) {
            return null;
        }
        for (myobfuscated.p1064hi0.b bVar : effectCategories) {
            List effectItems = bVar.getEffectItems();
            if (effectItems == null) {
                effectItems = EmptyList.INSTANCE;
            }
            Iterator it = effectItems.iterator();
            while (it.hasNext()) {
                if (myobfuscated.p581al0.u.t0(((EffectItem) it.next()).getEffectId(), str, true)) {
                    return bVar;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final com.picsart.effect.core.content.a j() {
        return (com.picsart.effect.core.content.a) this.g.getValue();
    }

    public final ItemProvider k(String str, String str2) {
        myobfuscated.p294Oi.j jVarF;
        myobfuscated.Rk0.j.j(str, "effectName");
        if (!myobfuscated.Rk0.j.e(this.b, Card.TYPE_PHOTO) || (jVarF = j().f(str)) == null) {
            return null;
        }
        EffectItem effectItem = (EffectItem) myobfuscated.MM.e.a().fromJson((myobfuscated.p294Oi.h) jVarF, EffectItem.class);
        myobfuscated.Rk0.j.g(effectItem);
        return b(effectItem, 0, str2);
    }

    public final l l() {
        return this.n;
    }

    public final List m() {
        myobfuscated.p1064hi0.d dVarQ = q();
        if (dVarQ != null) {
            return dVarQ.getEffectCategories();
        }
        return null;
    }

    public final EffectItem n(String str) {
        myobfuscated.p294Oi.j jVarF;
        myobfuscated.Rk0.j.j(str, "effectName");
        if (myobfuscated.Rk0.j.e(this.b, Card.TYPE_PHOTO) && (jVarF = j().f(str)) != null) {
            return (EffectItem) myobfuscated.MM.e.a().fromJson((myobfuscated.p294Oi.h) jVarF, EffectItem.class);
        }
        myobfuscated.p1064hi0.d dVarQ = q();
        List effectCategories = dVarQ != null ? dVarQ.getEffectCategories() : null;
        if (effectCategories == null) {
            effectCategories = EmptyList.INSTANCE;
        }
        Iterator it = effectCategories.iterator();
        while (it.hasNext()) {
            List<EffectItem> effectItems = ((myobfuscated.p1064hi0.b) it.next()).getEffectItems();
            if (effectItems == null) {
                effectItems = EmptyList.INSTANCE;
            }
            for (EffectItem effectItem : effectItems) {
                if (myobfuscated.p581al0.u.t0(effectItem.getEffectId(), str, true)) {
                    return effectItem;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final o o(EffectItem effectItem) {
        t tVar;
        myobfuscated.p170Hu.c cVar;
        f fVar;
        String effectType = effectItem.getEffectType();
        l lVar = this.n;
        if (effectType != null) {
            int iHashCode = effectType.hashCode();
            j jVar = this.q;
            v vVar = this.r;
            switch (iHashCode) {
                case -1339383111:
                    if (effectType.equals("style_transfer")) {
                        return this.x;
                    }
                    break;
                case -1249517705:
                    if (effectType.equals("gen_ai")) {
                        return jVar;
                    }
                    break;
                case -900674644:
                    if (effectType.equals("sketch")) {
                        return vVar;
                    }
                    break;
                case -602666043:
                    return (effectType.equals("masked_effect") && (tVar = this.w) != null) ? tVar : lVar;
                case 103655853:
                    if (effectType.equals("magic")) {
                        return this.o;
                    }
                    break;
                case 109780401:
                    return (effectType.equals("style") && (cVar = this.u) != null) ? cVar : lVar;
                case 116087121:
                    if (effectType.equals("glitter")) {
                        return this.t;
                    }
                    break;
                case 368225158:
                    return (effectType.equals("ai_adjust") && (fVar = this.v) != null) ? fVar : lVar;
                case 554426222:
                    if (effectType.equals("cartoon")) {
                        return jVar;
                    }
                    break;
                case 666953096:
                    if (effectType.equals("offline_sketch")) {
                        return vVar;
                    }
                    break;
                case 939336369:
                    if (effectType.equals("face_collage")) {
                        return this.p;
                    }
                    break;
                case 1426961077:
                    if (effectType.equals("backgroundBlur")) {
                        return this.s;
                    }
                    break;
            }
        }
        return lVar;
    }

    public final List p(String str, String str2) {
        List list;
        myobfuscated.Rk0.j.j(str, "categoryName");
        AssetManager assets = this.a.getAssets();
        if (D("magic", str)) {
            FXBuilderFactory fXBuilderFactory = FXBuilderFactory.a;
            if (!fXBuilderFactory.c("Oil_Painting")) {
                try {
                    InputStream inputStreamOpen = assets.open("effects/new_effects_json/Oil_Painting.json");
                    myobfuscated.Rk0.j.i(inputStreamOpen, "open(...)");
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpen, myobfuscated.p581al0.a.a), Segment.SIZE);
                    try {
                        String strE0 = myobfuscated.K30.g.e0(bufferedReader);
                        bufferedReader.close();
                        FXBuilderFactory.e(fXBuilderFactory, strE0, null, 6);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            F.j(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
        ConcurrentHashMap concurrentHashMap = this.j;
        if (concurrentHashMap.containsKey(str) && (list = (List) concurrentHashMap.get(str)) != null) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        this.h = q();
        myobfuscated.p1064hi0.b bVarW = w(str);
        if (bVarW == null) {
            return arrayList;
        }
        List effectItems = bVarW.getEffectItems();
        if (effectItems != null) {
            int i = 0;
            for (Object obj : effectItems) {
                int i2 = i + 1;
                if (i < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                ItemProvider itemProviderB = b((EffectItem) obj, i, str2);
                arrayList.add(itemProviderB);
                myobfuscated.Uh0.a aVar = this.i;
                if (aVar != null) {
                    ConcurrentHashMap concurrentHashMap2 = aVar.b;
                    String str3 = itemProviderB.a;
                    concurrentHashMap2.put(str3, itemProviderB);
                    aVar.c.put(str3, str);
                }
                i = i2;
            }
        }
        concurrentHashMap.put(str, arrayList);
        return arrayList;
    }

    public final synchronized myobfuscated.p1064hi0.d q() {
        com.picsart.effect.core.content.a aVarJ;
        myobfuscated.p294Oi.j jVar;
        if (myobfuscated.Rk0.j.e(this.b, Card.TYPE_PHOTO) && ((jVar = (aVarJ = j()).m) == null || (com.picsart.effect.core.content.a.g(jVar) && aVarJ.n == null))) {
            myobfuscated.p1064hi0.d dVar = new myobfuscated.p1064hi0.d();
            dVar.n(new ArrayList());
            return dVar;
        }
        if (this.h == null) {
            this.h = r(this.a);
        }
        return this.h;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x004d  */
    /* JADX WARN: Type inference failed for: r2v11, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v52, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p1064hi0.d r(Context context) {
        myobfuscated.p294Oi.j jVarC;
        myobfuscated.p1064hi0.d dVarC;
        String premiumIcon;
        String newBadge;
        List effectCategories;
        List effectCategories2;
        ArrayList arrayListJ1;
        myobfuscated.p1064hi0.b bVar;
        ArrayList arrayListJ2;
        List effectItems;
        List subcategories;
        ArrayList arrayList;
        List<myobfuscated.p1064hi0.b> effectCategories3;
        List listH1;
        List effectCategories4;
        List effectCategories5;
        List effectCategories6;
        List effectCategories7;
        if (myobfuscated.Rk0.j.e(this.b, Card.TYPE_PHOTO)) {
            com.picsart.effect.core.content.a aVarJ = j();
            myobfuscated.p294Oi.j jVar = aVarJ.m;
            if (jVar == null) {
                jVarC = new myobfuscated.p294Oi.j();
                jVarC.n("data", new myobfuscated.p294Oi.e());
            } else if (com.picsart.effect.core.content.a.g(jVar)) {
                myobfuscated.p294Oi.j jVar2 = aVarJ.n;
                jVarC = jVar2 != null ? jVar2.c() : com.picsart.effect.core.content.a.n(jVar);
            } else {
                jVarC = null;
            }
        } else {
            jVarC = null;
        }
        if (jVarC != null) {
            dVarC = C(jVarC);
        } else {
            myobfuscated.KS.b bVar2 = com.picsart.editor.base.wrappers.b.a;
            if (bVar2 == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            if (((com.picsart.settings.impl.a) bVar2).g()) {
                dVarC = null;
            } else {
                String str = this.b;
                String str2 = myobfuscated.Rk0.j.e(str, MimeTypes.BASE_TYPE_VIDEO) ? "video_effects_configuration" : "effects_configuration_test";
                myobfuscated.p294Oi.h hVar = (myobfuscated.p294Oi.h) com.picsart.editor.base.wrappers.b.b(myobfuscated.p294Oi.h.class, str2);
                com.picsart.subscription.r rVar = (com.picsart.subscription.r) this.l.getValue();
                myobfuscated.p294Oi.j jVar3 = (myobfuscated.p294Oi.j) com.picsart.editor.base.wrappers.b.b(myobfuscated.p294Oi.j.class, Settings.PREMIUM_BADGES_CONFIG);
                rVar.getClass();
                myobfuscated.B60.b bVar3 = (myobfuscated.B60.b) rVar.b.fromJson(jVar3 != null ? jVar3.s(str2) : null, myobfuscated.B60.b.class);
                if (hVar instanceof myobfuscated.p294Oi.j) {
                    Object objFromJson = myobfuscated.MM.e.a().fromJson(hVar, B);
                    myobfuscated.Rk0.j.i(objFromJson, "fromJson(...)");
                    myobfuscated.p1064hi0.d dVar = (myobfuscated.p1064hi0.d) objFromJson;
                    if (dVar.getVersion() >= (myobfuscated.Rk0.j.e(str, MimeTypes.BASE_TYPE_VIDEO) ? 0 : 6)) {
                        if (bVar3 != null && (newBadge = bVar3.getNewBadge()) != null && !myobfuscated.p581al0.q.Y0(newBadge)) {
                            dVar.o(newBadge);
                        }
                        if (bVar3 != null && (premiumIcon = bVar3.getPremiumIcon()) != null && !myobfuscated.p581al0.q.Y0(premiumIcon)) {
                            dVar.p(bVar3.getPremiumIcon());
                        }
                        dVarC = dVar;
                    } else {
                        dVarC = null;
                    }
                } else {
                    dVarC = null;
                }
            }
        }
        this.h = dVarC;
        if (jVarC == null && (dVarC == null || ((effectCategories7 = dVarC.getEffectCategories()) != null && effectCategories7.isEmpty()))) {
            Object objFromJson2 = myobfuscated.MM.e.a().fromJson(((myobfuscated.LC.c) this.m.getValue()).a(myobfuscated.Rk0.j.e(this.b, MimeTypes.BASE_TYPE_VIDEO) ? "effects/video_effects_info.json" : "effects/effects_info.json"), B);
            myobfuscated.Rk0.j.i(objFromJson2, "fromJson(...)");
            this.h = (myobfuscated.p1064hi0.d) objFromJson2;
        }
        myobfuscated.p1064hi0.d dVar2 = this.h;
        if (dVar2 == null || !dVar2.l()) {
            myobfuscated.p1064hi0.d dVar3 = this.h;
            if (dVar3 != null && dVar3.getShowRecentCategory()) {
                ArrayList arrayListC = this.c.c();
                if (!arrayListC.isEmpty()) {
                    myobfuscated.p1064hi0.d dVar4 = this.h;
                    if (dVar4 != null && (effectCategories2 = dVar4.getEffectCategories()) != null) {
                        myobfuscated.Dk0.u.l1(effectCategories2, new myobfuscated.H20.j(18));
                    }
                    myobfuscated.p1064hi0.b bVar4 = new myobfuscated.p1064hi0.b();
                    bVar4.i("recent");
                    bVar4.g(this.a.getString(R.string.effects_recent_capital));
                    ArrayList arrayList2 = new ArrayList();
                    Iterator it = arrayListC.iterator();
                    while (it.hasNext()) {
                        EffectItem effectItemN = n((String) it.next());
                        if (effectItemN != null) {
                            arrayList2.add(effectItemN);
                        }
                    }
                    bVar4.h(myobfuscated.Dk0.u.H1(arrayList2));
                    myobfuscated.p1064hi0.d dVar5 = this.h;
                    if (dVar5 != null && (effectCategories = dVar5.getEffectCategories()) != null) {
                        effectCategories.add(0, bVar4);
                    }
                }
            }
        } else {
            myobfuscated.Th0.g gVar = (myobfuscated.Th0.g) this.e.getValue();
            ArrayList arrayListC2 = this.c.c();
            gVar.getClass();
            if (((Boolean) gVar.b.d("recent_to_saved_migrated", Boolean.FALSE)).booleanValue()) {
                com.socialin.android.photo.effectsnew.b bVar5 = gVar.a;
                if (!arrayListC2.isEmpty()) {
                    Iterator it2 = arrayListC2.iterator();
                    while (it2.hasNext()) {
                        if (bVar5.d((String) it2.next())) {
                            myobfuscated.p695cT.a aVar = gVar.b;
                            Boolean bool = Boolean.FALSE;
                            if (!((Boolean) aVar.d("migration_tooltip_shown", bool)).booleanValue() && !((Boolean) gVar.b.d("show_migration_tooltip", bool)).booleanValue()) {
                                gVar.b.e(Boolean.TRUE, "show_migration_tooltip");
                                break;
                            }
                            break;
                            break;
                        }
                    }
                }
            } else {
                ArrayList arrayList3 = new ArrayList();
                for (Object obj : arrayListC2) {
                    String str3 = (String) obj;
                    myobfuscated.Rk0.j.j(str3, "id");
                    if (n(str3) != null) {
                        arrayList3.add(obj);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    ArrayList<myobfuscated.Th0.d> arrayList4 = new ArrayList();
                    Iterator it3 = myobfuscated.Dk0.u.A0(arrayList3).iterator();
                    while (true) {
                        D d = (D) it3;
                        if (!((ListIterator) d.b).hasPrevious()) {
                            break;
                        }
                        String str4 = (String) ((ListIterator) d.b).previous();
                        if (!gVar.a.d(str4)) {
                            arrayList4.add(new myobfuscated.Th0.d(str4));
                        }
                    }
                    com.socialin.android.photo.effectsnew.b bVar6 = gVar.a;
                    bVar6.getClass();
                    if (!arrayList4.isEmpty()) {
                        synchronized (bVar6.d) {
                            try {
                                for (myobfuscated.Th0.d dVar6 : arrayList4) {
                                    myobfuscated.Dk0.u.l1(bVar6.a(), new myobfuscated.Th0.j(dVar6, 1));
                                    bVar6.a().add(0, dVar6);
                                }
                                listH1 = myobfuscated.Dk0.u.H1(bVar6.a());
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        bVar6.e(listH1);
                    }
                    myobfuscated.p695cT.a aVar2 = gVar.b;
                    Boolean bool2 = Boolean.TRUE;
                    aVar2.e(bool2, "recent_to_saved_migrated");
                    if (!arrayList4.isEmpty()) {
                        gVar.b.e(bool2, "show_migration_tooltip");
                    }
                    arrayList4.size();
                }
            }
            myobfuscated.p1064hi0.d dVar7 = this.h;
            if (dVar7 != null && (effectCategories6 = dVar7.getEffectCategories()) != null) {
                myobfuscated.Dk0.u.l1(effectCategories6, new myobfuscated.H20.j(16));
            }
            myobfuscated.p1064hi0.d dVar8 = this.h;
            if (dVar8 != null && (effectCategories5 = dVar8.getEffectCategories()) != null) {
                myobfuscated.Dk0.u.l1(effectCategories5, new myobfuscated.H20.j(17));
            }
            myobfuscated.p1064hi0.d dVar9 = this.h;
            if (dVar9 != null && (effectCategories4 = dVar9.getEffectCategories()) != null) {
                effectCategories4.add(0, a());
            }
            ((com.socialin.android.photo.effectsnew.c) this.f.getValue()).c();
        }
        myobfuscated.p1064hi0.d dVar10 = this.h;
        if (dVar10 != null && (effectCategories3 = dVar10.getEffectCategories()) != null) {
            for (myobfuscated.p1064hi0.b bVar7 : effectCategories3) {
                if (TextUtils.isEmpty(bVar7.getDisplayName()) && !TextUtils.isEmpty(bVar7.getCategoryLocalizedKey())) {
                    bVar7.g(myobfuscated.Rf0.s.B(context, bVar7.getCategoryLocalizedKey(), ""));
                }
            }
        }
        myobfuscated.p1064hi0.d dVar11 = this.h;
        if (dVar11 == null) {
            return null;
        }
        List effectCategories8 = dVar11.getEffectCategories();
        if (effectCategories8 != null) {
            ArrayList arrayList5 = new ArrayList();
            for (Object obj2 : effectCategories8) {
                if (!myobfuscated.Rk0.j.e(((myobfuscated.p1064hi0.b) obj2).getName(), "canvas") || !myobfuscated.p428Vl.a.g(this.a)) {
                    arrayList5.add(obj2);
                }
            }
            arrayListJ1 = myobfuscated.Dk0.u.J1(arrayList5);
        } else {
            arrayListJ1 = null;
        }
        dVar11.n(arrayListJ1);
        com.picsart.payment.impl.subscription.data.d dVar12 = (com.picsart.payment.impl.subscription.data.d) this.k.getValue();
        dVar12.getClass();
        if (!myobfuscated.p1213k0.j.b(dVar12) && !((com.picsart.payment.impl.subscription.data.d) this.k.getValue()).h().a) {
            List<myobfuscated.p1064hi0.b> effectCategories9 = dVar11.getEffectCategories();
            if (effectCategories9 != null) {
                for (myobfuscated.p1064hi0.b bVar8 : effectCategories9) {
                    bVar8.h(d(bVar8));
                    List<myobfuscated.p1064hi0.b> subcategories2 = bVar8.getSubcategories();
                    if (subcategories2 != null) {
                        for (myobfuscated.p1064hi0.b bVar9 : subcategories2) {
                            bVar9.h(d(bVar9));
                        }
                    }
                    List subcategories3 = bVar8.getSubcategories();
                    if (subcategories3 != null) {
                        arrayList = new ArrayList();
                        for (Object obj3 : subcategories3) {
                            List effectItems2 = ((myobfuscated.p1064hi0.b) obj3).getEffectItems();
                            if (effectItems2 != null && !effectItems2.isEmpty()) {
                                arrayList.add(obj3);
                            }
                        }
                    } else {
                        arrayList = null;
                    }
                    bVar8.j(arrayList);
                }
            }
            List effectCategories10 = dVar11.getEffectCategories();
            if (effectCategories10 != null) {
                ArrayList arrayList6 = new ArrayList();
                for (Object obj4 : effectCategories10) {
                    myobfuscated.p1064hi0.b bVar10 = (myobfuscated.p1064hi0.b) obj4;
                    if (myobfuscated.Rk0.j.e(bVar10.getName(), "saved") || (((effectItems = bVar10.getEffectItems()) != null && !effectItems.isEmpty()) || ((subcategories = bVar10.getSubcategories()) != null && !subcategories.isEmpty()))) {
                        arrayList6.add(obj4);
                    }
                }
                arrayListJ2 = myobfuscated.Dk0.u.J1(arrayList6);
            } else {
                arrayListJ2 = null;
            }
            dVar11.n(arrayListJ2);
        }
        List<myobfuscated.p1064hi0.b> effectCategories11 = dVar11.getEffectCategories();
        if (effectCategories11 != null) {
            for (myobfuscated.p1064hi0.b bVar11 : effectCategories11) {
                if (!myobfuscated.Rk0.j.e(bVar11.getName(), "saved")) {
                    List effectItems3 = bVar11.getEffectItems();
                    bVar11.h(effectItems3 != null ? myobfuscated.Dk0.u.g1(effectItems3, myobfuscated.Ck0.l.O(c())) : null);
                }
                List subcategories4 = bVar11.getSubcategories();
                if (subcategories4 != null && (bVar = (myobfuscated.p1064hi0.b) myobfuscated.Dk0.u.Q0(subcategories4)) != null) {
                    List effectItems4 = bVar.getEffectItems();
                    bVar.h(effectItems4 != null ? myobfuscated.Dk0.u.g1(effectItems4, myobfuscated.Ck0.l.O(c())) : null);
                }
                List effectItems5 = bVar11.getEffectItems();
                if (effectItems5 == null) {
                    List subcategories5 = bVar11.getSubcategories();
                    if (subcategories5 != null) {
                        ArrayList arrayList7 = new ArrayList();
                        Iterator it4 = subcategories5.iterator();
                        while (it4.hasNext()) {
                            List effectItems6 = ((myobfuscated.p1064hi0.b) it4.next()).getEffectItems();
                            if (effectItems6 == null) {
                                effectItems6 = EmptyList.INSTANCE;
                            }
                            myobfuscated.Dk0.u.y0(effectItems6, arrayList7);
                        }
                        effectItems5 = arrayList7;
                    } else {
                        effectItems5 = null;
                    }
                }
                bVar11.h(effectItems5);
            }
        }
        return dVar11;
    }

    public final s s() {
        return this.o;
    }

    public final boolean t() {
        return u() && v().getReportsCollectionAsRecent();
    }

    public final boolean u() {
        return ((Boolean) this.A.getValue()).booleanValue();
    }

    public final EffectsSavingFlowVariant v() {
        EffectsSavingFlowVariant effectsSavingFlowVariantM;
        myobfuscated.p1064hi0.d dVarQ = q();
        return (dVarQ == null || (effectsSavingFlowVariantM = dVarQ.m()) == null) ? EffectsSavingFlowVariant.CONTROL : effectsSavingFlowVariantM;
    }

    public final myobfuscated.p1064hi0.b w(String str) {
        List<myobfuscated.p1064hi0.b> effectCategories;
        myobfuscated.p1064hi0.d dVarQ = q();
        if (dVarQ == null || (effectCategories = dVarQ.getEffectCategories()) == null) {
            return null;
        }
        for (myobfuscated.p1064hi0.b bVar : effectCategories) {
            if (TextUtils.equals(str, bVar.getName())) {
                return bVar;
            }
        }
        return null;
    }

    public final v x() {
        return this.r;
    }

    public final w y() {
        return this.x;
    }

    public final myobfuscated.p1064hi0.d z() {
        if (!myobfuscated.Rk0.j.e(this.b, Card.TYPE_PHOTO)) {
            return q();
        }
        myobfuscated.p1064hi0.d dVar = this.h;
        if (dVar != null) {
            return dVar;
        }
        myobfuscated.p294Oi.j jVar = j().m;
        myobfuscated.p294Oi.j jVarN = jVar != null ? com.picsart.effect.core.content.a.n(jVar) : null;
        if (jVarN == null) {
            return null;
        }
        myobfuscated.p1064hi0.d dVarC = C(jVarN);
        myobfuscated.p294Oi.j jVar2 = j().m;
        return (myobfuscated.Rk0.j.e(jVar2 != null ? Boolean.valueOf(com.picsart.effect.core.content.a.g(jVar2)) : null, Boolean.TRUE) || dVarC.getVersion() >= 6) ? dVarC : new myobfuscated.p1064hi0.d();
    }
}
