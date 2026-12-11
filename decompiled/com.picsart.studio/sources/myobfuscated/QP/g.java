package myobfuscated.QP;

import com.picsart.payment.api.subscription.model.SubscriptionMarket;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.b6.AbstractC4124a;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p1468nP.k;
import myobfuscated.p1468nP.o;
import myobfuscated.p1468nP.p;
import myobfuscated.p1468nP.r;
import myobfuscated.p1679qP.m;
import myobfuscated.p1679qP.n;
import myobfuscated.p1679qP.q;
import myobfuscated.p1679qP.s;
import myobfuscated.p1679qP.t;
import myobfuscated.p1679qP.u;
import myobfuscated.p1679qP.v;

/* JADX INFO: loaded from: classes.dex */
public final class g implements r {
    /* JADX WARN: Code duplicated, block: B:25:0x0084  */
    /* JADX WARN: Code duplicated, block: B:27:0x008a  */
    /* JADX WARN: Code duplicated, block: B:28:0x0092  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:63:0x00fa A[PHI: r2
      0x00fa: PHI (r2v21 java.lang.String) = (r2v14 java.lang.String), (r2v22 java.lang.String) binds: [B:68:0x0109, B:61:0x00f7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:66:0x0103  */
    /* JADX WARN: Code duplicated, block: B:67:0x0108  */
    /* JADX WARN: Code duplicated, block: B:69:0x010b  */
    public final u a(p pVar, String str) {
        List list;
        o oVar;
        boolean z;
        k planMeta;
        String str2;
        TierType tierType;
        List listP;
        t tVar;
        Integer storageLimitInMb;
        Integer level;
        Integer maxCount;
        Object obj;
        Object next;
        k planMeta2;
        s sVar = s.b;
        s sVar2 = s.c;
        j.j(pVar, "subscriptionApiResponse");
        String token = str;
        j.j(token, "storeSubscriptionToken");
        String status = pVar.getStatus();
        int iIntValue = 2000;
        v vVar = v.a;
        if (status != null && !j.e(pVar.getStatus(), "success") && pVar.getCom.ironsource.Ve.n java.lang.String() != null) {
            return new u(vVar, myobfuscated.p624bP.a.a(AbstractC4124a.s(), m.f, null, new myobfuscated.p1679qP.a(2000, TierType.PRO, l.D(), 20480), SubscriptionMarket.GOOGLE, 211964));
        }
        List list2 = pVar.getCom.ironsource.Ve.n java.lang.String();
        if (list2 != null) {
            Iterator it = list2.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                planMeta2 = ((o) next).getPlanMeta();
            } while (!j.e(planMeta2 != null ? planMeta2.getScopeId() : null, "full"));
            oVar = (o) next;
            if (oVar == null) {
                list = pVar.getCom.ironsource.Ve.n java.lang.String();
                if (list != null) {
                    oVar = (o) myobfuscated.Dk0.u.Q0(list);
                } else {
                    oVar = null;
                }
            }
        } else {
            list = pVar.getCom.ironsource.Ve.n java.lang.String();
            if (list != null) {
                oVar = (o) myobfuscated.Dk0.u.Q0(list);
            } else {
                oVar = null;
            }
        }
        if (oVar == null) {
            return new u(s.d, AbstractC4124a.s());
        }
        boolean zE = j.e(pVar.getStatus(), "success");
        myobfuscated.p1679qP.r rVar = myobfuscated.p1679qP.r.a;
        int i = 0;
        if (zE) {
            String reason = oVar.getReason();
            if (reason == null) {
                reason = "";
            }
            if (reason.equals("ok")) {
                obj = sVar2;
            } else {
                obj = reason.equals("expired") ? rVar : sVar;
            }
            if (obj.equals(sVar2)) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        n nVarF0 = AbstractC4126c.f0(oVar.getStatus());
        if (token.length() <= 0) {
            token = null;
        }
        if (token == null) {
            token = pVar.getToken();
        }
        String str3 = token == null ? "" : token;
        String subscriptionId = oVar.getSubscriptionId();
        if (subscriptionId == null) {
            planMeta = oVar.getPlanMeta();
            if (planMeta != null) {
                subscriptionId = planMeta.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_PRODUCT_ID java.lang.String();
            } else {
                subscriptionId = null;
            }
            if (subscriptionId == null) {
                str2 = "";
            } else {
                str2 = subscriptionId;
            }
        } else {
            if (subscriptionId.length() <= 0) {
                subscriptionId = null;
            }
            if (subscriptionId == null) {
                planMeta = oVar.getPlanMeta();
                if (planMeta != null) {
                    subscriptionId = planMeta.getCom.unity3d.ads.metadata.InAppPurchaseMetaData.KEY_PRODUCT_ID java.lang.String();
                } else {
                    subscriptionId = null;
                }
                if (subscriptionId == null) {
                    str2 = "";
                } else {
                    str2 = subscriptionId;
                }
            } else {
                str2 = subscriptionId;
            }
        }
        String orderId = oVar.getOrderId();
        String str4 = orderId == null ? "" : orderId;
        boolean zE2 = myobfuscated.p890fD.a.E(oVar.getIsTrial());
        Long purchaseDate = oVar.getPurchaseDate();
        long jLongValue = purchaseDate != null ? purchaseDate.longValue() : 0L;
        Long expireDate = oVar.getExpireDate();
        long jLongValue2 = expireDate != null ? expireDate.longValue() : 0L;
        myobfuscated.p1468nP.h limitation = oVar.getLimitation();
        int iIntValue2 = (limitation == null || (maxCount = limitation.getMaxCount()) == null) ? 2 : maxCount.intValue();
        myobfuscated.p1468nP.h limitation2 = oVar.getLimitation();
        myobfuscated.p1679qP.c cVar = new myobfuscated.p1679qP.c(iIntValue2, myobfuscated.p890fD.a.E(limitation2 != null ? limitation2.getLimitsExceeded() : null));
        k planMeta3 = oVar.getPlanMeta();
        if (planMeta3 != null && (level = planMeta3.getCom.applovin.sdk.AppLovinEventTypes.USER_COMPLETED_LEVEL java.lang.String()) != null) {
            iIntValue = level.intValue();
        }
        TierType[] tierTypeArrValues = TierType.values();
        int length = tierTypeArrValues.length;
        while (true) {
            if (i >= length) {
                tierType = null;
                break;
            }
            tierType = tierTypeArrValues[i];
            if (j.e(tierType.getValue(), planMeta3 != null ? planMeta3.getTierId() : null)) {
                break;
            }
            i++;
        }
        if (tierType == null) {
            tierType = TierType.PRO;
        }
        TierType tierType2 = tierType;
        if (planMeta3 == null || (listP = planMeta3.getPermissions()) == null) {
            listP = l.P("premium_tools_standard", "premium_tools_ai");
        }
        myobfuscated.p1679qP.a aVar = new myobfuscated.p1679qP.a(iIntValue, tierType2, listP, (planMeta3 == null || (storageLimitInMb = planMeta3.getStorageLimitInMb()) == null) ? 20480 : storageLimitInMb.intValue());
        boolean zE3 = myobfuscated.p890fD.a.E(oVar.getIsEligibleForGrant());
        boolean zE4 = myobfuscated.p890fD.a.E(oVar.getIsEligibleForIntroductory());
        boolean zE5 = myobfuscated.p890fD.a.E(oVar.getIsFirebaseAnalyticsSent());
        SubscriptionMarket subscriptionMarket = SubscriptionMarket.GOOGLE;
        String reason2 = oVar.getReason();
        String str5 = reason2 != null ? reason2 : "";
        if (str5.equals("ok")) {
            tVar = sVar2;
        } else {
            tVar = str5.equals("expired") ? rVar : sVar;
        }
        k planMeta4 = oVar.getPlanMeta();
        String type = planMeta4 != null ? planMeta4.getType() : null;
        boolean zE6 = j.e(type, "renewable");
        q qVar = myobfuscated.p1679qP.p.a;
        if (!zE6 && j.e(type, "non_renewable")) {
            qVar = myobfuscated.p1679qP.o.a;
        }
        return new u(vVar, new myobfuscated.p624bP.a(z, nVarF0, str3, str2, str4, zE2, "", jLongValue, jLongValue2, cVar, aVar, zE3, zE4, zE5, subscriptionMarket, tVar, false, qVar));
    }
}
