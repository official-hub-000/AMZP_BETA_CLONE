package com.picsart.subscription.widgets.ui;

import android.content.Context;
import android.view.View;
import com.ds.cascade.atoms.badge.MonetizationBadge;
import com.ds.cascade.atoms.badge.UserBadge;
import com.ironsource.X3;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.subscription.toolaccess.ToolAccessKey;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1468nP.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p702cb.e;
import myobfuscated.p841ea0.d;
import myobfuscated.p841ea0.f;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.p701ca0.b {
    public final myobfuscated.p1965uP.b a;
    public final s b;
    public final myobfuscated.KS.b c;
    public final myobfuscated.p1821sP.b d;
    public final myobfuscated.E90.c e;
    public final myobfuscated.p628bT.a f;
    public final myobfuscated.p203Jk.c g;
    public final d h;
    public final com.picsart.payment.impl.subscription.tiers.data.b i;
    public final CopyOnWriteArrayList j;
    public volatile LinkedHashMap k;
    public volatile Object l;
    public final g m;
    public final g n;
    public final g o;
    public final g p;

    public b(Context context, myobfuscated.p1965uP.b bVar, s sVar, myobfuscated.KS.b bVar2, myobfuscated.p1821sP.b bVar3, myobfuscated.E90.c cVar, myobfuscated.p628bT.a aVar, myobfuscated.p203Jk.c cVar2, d dVar, com.picsart.payment.impl.subscription.tiers.data.b bVar4) {
        String string;
        Integer numG0;
        this.a = bVar;
        this.b = sVar;
        this.c = bVar2;
        this.d = bVar3;
        this.e = cVar;
        this.f = aVar;
        this.g = cVar2;
        this.h = dVar;
        this.i = bVar4;
        Type type = new myobfuscated.Wa0.d().getType();
        j.i(type, "getType(...)");
        this.j = new CopyOnWriteArrayList((Collection) ((com.picsart.settings.impl.a) bVar2).s("pro_tools", type, com.picsart.payment.api.subscription.tiers.helper.a.c()));
        myobfuscated.KS.b bVar5 = ((com.picsart.subscription.toolaccess.a) dVar).a;
        Type type2 = com.picsart.subscription.toolaccess.a.b;
        j.i(type2, "LIST_TYPE");
        Iterable iterable = (Iterable) ((com.picsart.settings.impl.a) bVar5).s("custom_tool_access_levels", type2, EmptyList.INSTANCE);
        ArrayList arrayList = new ArrayList();
        Iterator it = iterable.iterator();
        while (true) {
            myobfuscated.p841ea0.a aVar2 = null;
            if (!it.hasNext()) {
                break;
            }
            myobfuscated.p841ea0.b bVar6 = (myobfuscated.p841ea0.b) it.next();
            j.j(bVar6, "item");
            f fVar = ToolAccessKey.Companion;
            String tool = bVar6.getTool();
            fVar.getClass();
            ToolAccessKey toolAccessKeyA = f.a(tool);
            if (toolAccessKeyA != null) {
                String accessLevel = bVar6.getAccessLevel();
                int iIntValue = (accessLevel == null || (string = q.N1(accessLevel).toString()) == null || (numG0 = u.G0(string)) == null) ? 1000 : numG0.intValue();
                Boolean isCreditBased = bVar6.getIsCreditBased();
                aVar2 = new myobfuscated.p841ea0.a(toolAccessKeyA, iIntValue, isCreditBased != null ? isCreditBased.booleanValue() : false);
            }
            if (aVar2 != null) {
                arrayList.add(aVar2);
            }
        }
        int iE = kotlin.collections.a.e(w.s0(arrayList, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE < 16 ? 16 : iE);
        for (Object obj : arrayList) {
            linkedHashMap.put(((myobfuscated.p841ea0.a) obj).a, obj);
        }
        this.k = linkedHashMap;
        this.l = kotlin.collections.a.a();
        this.m = kotlin.a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.subscription.widgets.ui.a
            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                return new PremiumBadgeProviderImpl$badgeIconType$2$1(this.a, null);
            }
        });
        this.n = kotlin.a.b(new myobfuscated.VK.f(26));
        this.o = kotlin.a.b(new myobfuscated.VK.f(27));
        com.picsart.coroutine.a.a(new PremiumBadgeProviderImpl$1(this, null));
        this.p = kotlin.a.b(new myobfuscated.VK.f(28));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final e a(b bVar, String str) {
        bVar.getClass();
        if (str == null) {
            return null;
        }
        switch (str.hashCode()) {
            case -318452137:
                if (str.equals("premium")) {
                    return UserBadge.CROWN;
                }
                return null;
            case 111277:
                if (str.equals("pro")) {
                    return MonetizationBadge.PRO;
                }
                return null;
            case 3178592:
                if (!str.equals("gold")) {
                    return null;
                }
                break;
            case 3444122:
                if (str.equals("plus")) {
                    return MonetizationBadge.PLUS;
                }
                return null;
            case 198396792:
                if (!str.equals("old_gold")) {
                    return null;
                }
                break;
            default:
                return null;
        }
        return MonetizationBadge.PRO;
    }

    public static myobfuscated.p701ca0.a g(b bVar, myobfuscated.p624bP.a aVar, String str, int i, String str2, String str3, int i2) {
        if ((i2 & 16) != 0) {
            str2 = "";
        }
        if ((i2 & 32) != 0) {
            str3 = "";
        }
        bVar.getClass();
        boolean zA = myobfuscated.p841ea0.c.a(l.Q(str), bVar.k, bVar.q(aVar));
        int i3 = 0;
        String str4 = X3.i.T;
        if (zA) {
            return new myobfuscated.p701ca0.a(i3, str4);
        }
        if (myobfuscated.p841ea0.c.b(l.Q(str), bVar.k, bVar.j)) {
            return com.picsart.payment.api.subscription.b.h(aVar) ? new myobfuscated.p701ca0.a(0, X3.i.T, bVar.m(TierType.PRO.getValue(), true)) : new myobfuscated.p701ca0.a(R.drawable.ic_pro_badge, str2, bVar.m(TierType.PRO.getValue(), true));
        }
        if (aVar.a) {
            return new myobfuscated.p701ca0.a(0, X3.i.T, bVar.m(TierType.PLUS.getValue(), true));
        }
        Boolean boolIsPremiumToolsUnderPro = Settings.isPremiumToolsUnderPro();
        if (boolIsPremiumToolsUnderPro.booleanValue()) {
            i = R.drawable.ic_pro_badge;
        }
        if (!boolIsPremiumToolsUnderPro.booleanValue()) {
            str2 = str3;
        }
        return new myobfuscated.p701ca0.a(i, str2, bVar.m(TierType.PLUS.getValue(), true));
    }

    public final Integer b() {
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
        if (!aVarH.a || !l().booleanValue()) {
            return null;
        }
        int i = myobfuscated.Wa0.c.a[aVarH.k.b.ordinal()];
        if (i == 1) {
            return Integer.valueOf(R.drawable.ic_pro_badge);
        }
        if (i != 2) {
            return null;
        }
        return Integer.valueOf(R.drawable.ic_plus_badge);
    }

    public final myobfuscated.p701ca0.a c(int i, String str, boolean z, String str2) {
        j.j(str, "originalUrl");
        com.picsart.payment.impl.subscription.data.d dVar = (com.picsart.payment.impl.subscription.data.d) this.b;
        myobfuscated.p624bP.a aVarH = dVar.h();
        if (l().booleanValue() && (!dVar.h().a || dVar.h().k.b != TierType.OLD_GOLD)) {
            return g(this, aVarH, str2, R.drawable.ic_plus_badge, "https://pastatic.picsart.com/cms-pastatic/f906ca85-fd92-43f4-bca4-f940316415d5.png", "https://cdn140.picsart.com/72145780123602202909.png", 64);
        }
        myobfuscated.p701ca0.d dVarM = m("plus", z);
        return !q.Y0("") ? new myobfuscated.p701ca0.a(i, "", dVarM) : new myobfuscated.p701ca0.a(i, str, dVarM);
    }

    public final MonetizationBadge d() {
        return (Settings.isPremiumToolsUnderPro().booleanValue() && Settings.isTiersEnabled().booleanValue()) ? MonetizationBadge.PRO : MonetizationBadge.PLUS;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    /* JADX WARN: Code duplicated, block: B:26:0x0062  */
    /* JADX WARN: Code duplicated, block: B:29:0x006c  */
    /* JADX WARN: Code duplicated, block: B:31:0x0078 A[EDGE_INSN: B:31:0x0078->B:32:0x0079 BREAK  A[LOOP:0: B:27:0x0066->B:39:?]] */
    /* JADX WARN: Code duplicated, block: B:38:0x0078 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:? A[LOOP:0: B:27:0x0066->B:39:?, LOOP_END, SYNTHETIC] */
    public final MonetizationBadge e(List list) {
        Iterator it;
        Boolean boolValueOf;
        j.j(list, "groups");
        LinkedHashMap linkedHashMap = this.k;
        CopyOnWriteArrayList copyOnWriteArrayList = this.j;
        boolean zBooleanValue = false;
        boolean z = Settings.isPremiumToolsUnderPro().booleanValue() && Settings.isTiersEnabled().booleanValue();
        j.j(linkedHashMap, "customAccess");
        j.j(copyOnWriteArrayList, "proTools");
        List list2 = list;
        ToolAccessKey toolAccessKeyC = myobfuscated.p841ea0.c.c(list2);
        if (toolAccessKeyC != null) {
            myobfuscated.p841ea0.a aVar = (myobfuscated.p841ea0.a) linkedHashMap.get(toolAccessKeyC);
            if (aVar != null) {
                boolValueOf = Boolean.valueOf(aVar.b >= 2000);
            } else {
                boolValueOf = null;
            }
            if (boolValueOf != null) {
                zBooleanValue = boolValueOf.booleanValue();
            } else {
                if (z) {
                    zBooleanValue = true;
                    break;
                }
                if (list2 instanceof Collection) {
                    it = list2.iterator();
                    while (it.hasNext()) {
                        if (copyOnWriteArrayList.contains((String) it.next())) {
                            zBooleanValue = true;
                            break;
                        }
                    }
                } else {
                    it = list2.iterator();
                    while (it.hasNext()) {
                        if (copyOnWriteArrayList.contains((String) it.next())) {
                            zBooleanValue = true;
                            break;
                        }
                    }
                }
            }
        } else {
            if (z) {
                zBooleanValue = true;
                break;
            }
            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                it = list2.iterator();
                while (it.hasNext()) {
                    if (copyOnWriteArrayList.contains((String) it.next())) {
                        zBooleanValue = true;
                        break;
                    }
                }
            }
        }
        return zBooleanValue ? MonetizationBadge.PRO : MonetizationBadge.PLUS;
    }

    public final myobfuscated.p701ca0.a f(int i, int i2) {
        TierType tierType = TierType.PLUS;
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
        String str = "";
        if (l().booleanValue()) {
            return ((tierType == TierType.PRO && com.picsart.payment.api.subscription.b.h(aVarH)) || aVarH.a) ? new myobfuscated.p701ca0.a(0, X3.i.T) : new myobfuscated.p701ca0.a(i2, str);
        }
        return new myobfuscated.p701ca0.a(i, str);
    }

    public final Object h(SuspendLambda suspendLambda) {
        return com.picsart.coroutine.a.d(new PremiumBadgeProviderImpl$getStatusBadgeType$2(this, null), suspendLambda);
    }

    public final MonetizationBadge i(List list) {
        j.j(list, "groups");
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
        if (myobfuscated.p841ea0.c.a(list, this.k, q(aVarH))) {
            return null;
        }
        if (myobfuscated.p841ea0.c.b(list, this.k, this.j) ? com.picsart.payment.api.subscription.b.h(aVarH) : aVarH.a) {
            return null;
        }
        return e(list);
    }

    public final Object j(String str, myobfuscated.Gk0.b bVar) {
        return com.picsart.coroutine.a.d(new PremiumBadgeProviderImpl$getToolBadgeType$2(this, str, null), bVar);
    }

    public final boolean k(String str) {
        return myobfuscated.p841ea0.c.a(l.Q(str), this.k, q(((com.picsart.payment.impl.subscription.data.d) this.b).h()));
    }

    public final Boolean l() {
        return (Boolean) this.p.getValue();
    }

    public final myobfuscated.p701ca0.d m(String str, boolean z) {
        myobfuscated.p2197xc.a aVar;
        j.j(str, "toolType");
        myobfuscated.p624bP.a aVarH = ((com.picsart.payment.impl.subscription.data.d) this.b).h();
        boolean z2 = aVarH.a;
        g gVar = this.n;
        if (!z2) {
            return new myobfuscated.p701ca0.d(false, (myobfuscated.p2197xc.a) gVar.getValue());
        }
        if ((com.picsart.payment.api.subscription.b.g(aVarH) || com.picsart.payment.api.subscription.b.h(aVarH)) && str.equals(TierType.PLUS.getValue())) {
            aVar = (myobfuscated.p2197xc.a) gVar.getValue();
        } else if (com.picsart.payment.api.subscription.b.h(aVarH) && str.equals(TierType.PRO.getValue())) {
            aVar = (myobfuscated.p2197xc.a) gVar.getValue();
        } else {
            aVar = com.picsart.payment.api.subscription.b.e(aVarH) ? (myobfuscated.p2197xc.a) this.o.getValue() : null;
        }
        if (aVar != null) {
            aVar.e(z);
        }
        return new myobfuscated.p701ca0.d(aVar != null ? this.e.a.a : false, aVar);
    }

    public final boolean n() {
        if (!l().booleanValue()) {
            return false;
        }
        s sVar = this.b;
        return (((com.picsart.payment.impl.subscription.data.d) sVar).h().a && ((com.picsart.payment.impl.subscription.data.d) sVar).h().k.b == TierType.OLD_GOLD) ? false : true;
    }

    public final void o(View view, int i, String str) {
        Object next;
        j.j(view, "itemView");
        myobfuscated.E90.c cVar = this.e;
        if (cVar.b == null) {
            String str2 = ((com.picsart.payment.impl.subscription.data.d) this.b).h().f ? "trial" : "paid";
            Iterator it = cVar.a.c.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((myobfuscated.E90.g) next).a.equals(str2));
            cVar.b = (myobfuscated.E90.g) next;
        }
        myobfuscated.E90.g gVar = cVar.b;
        if (myobfuscated.p890fD.a.E(gVar != null ? Boolean.valueOf(gVar.c) : null)) {
            int iT = myobfuscated.b6.s.t(230);
            myobfuscated.p2161x30.b bVarB = myobfuscated.p2161x30.b.b();
            Context context = view.getContext();
            myobfuscated.E90.g gVar2 = cVar.b;
            String str3 = gVar2 != null ? gVar2.b : null;
            bVarB.getClass();
            myobfuscated.p2231y30.e eVarH = myobfuscated.p2161x30.b.h(null, context, view, str3, iT);
            eVarH.b = true;
            eVarH.f(i);
            eVarH.I = cVar.a.b;
            eVarH.H = true;
            eVarH.a().h();
            this.g.a(new myobfuscated.p203Jk.e("onboarding_tooltip_view", kotlin.collections.a.i(new Pair(EventParam.TYPE.getValue(), "highlight"), new Pair(EventParam.SOURCE.getValue(), str), new Pair(EventParam.ID.getValue(), "premium_badge_tooltip"))));
            ((myobfuscated.p695cT.a) this.f).e(Boolean.TRUE, "is_semi_badge_shown");
            myobfuscated.E90.g gVar3 = cVar.b;
            cVar.b = gVar3 != null ? new myobfuscated.E90.g(gVar3.a, gVar3.b, false) : null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00d8 A[LOOP:0: B:42:0x00d2->B:44:0x00d8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:48:0x0109 A[PHI: r15
      0x0109: PHI (r15v16 java.lang.Object) = (r15v15 java.lang.Object), (r15v1 java.lang.Object) binds: [B:46:0x0106, B:19:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:50:0x0111 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0112  */
    /* JADX WARN: Code duplicated, block: B:54:0x0146 A[PHI: r3 r4 r15
      0x0146: PHI (r3v8 myobfuscated.sP.b) = (r3v7 myobfuscated.sP.b), (r3v14 myobfuscated.sP.b) binds: [B:52:0x0143, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r4v13 java.util.List) = (r4v12 java.util.List), (r4v15 java.util.List) binds: [B:52:0x0143, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]
      0x0146: PHI (r15v25 java.lang.Object) = (r15v24 java.lang.Object), (r15v1 java.lang.Object) binds: [B:52:0x0143, B:18:0x0047] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0154, code lost:
    
        if (r15 == r2) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object p(kotlin.coroutines.jvm.internal.ContinuationImpl r15) {
        /*
            Method dump skipped, instruction units count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.subscription.widgets.ui.b.p(kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    public final int q(myobfuscated.p624bP.a aVar) {
        Integer num;
        if (!aVar.a) {
            return 0;
        }
        int i = aVar.k.a;
        return (i <= 0 && (num = (Integer) this.l.get(aVar.k.b)) != null) ? num.intValue() : i;
    }
}
