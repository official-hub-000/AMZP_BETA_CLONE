package myobfuscated.p1298l60;

import com.google.android.gms.common.api.Api;
import com.picsart.payment.api.subscription.tiers.domain.TierType;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.Map;
import myobfuscated.P90.a;
import myobfuscated.P90.b;
import myobfuscated.Rk0.j;
import myobfuscated.Vk0.c;
import myobfuscated.p1530o80.C4947c;
import myobfuscated.p1530o80.M0;

/* JADX INFO: loaded from: classes8.dex */
public final class M1 {
    public static final M1 a = new M1();

    /* JADX WARN: Code duplicated, block: B:15:0x003f  */
    public static b a(String str, String str2, Map map, boolean z, boolean z2) {
        C4947c freeGold;
        j.j(str, "touchPoint");
        j.j(map, "screens");
        j.j(str2, "tierType");
        M0 m0 = (M0) map.get(str);
        a aVar = null;
        if (z2) {
            if (z && str2.equals(TierType.PLUS.getValue())) {
                if (m0 != null) {
                    freeGold = m0.getPlus();
                } else {
                    freeGold = null;
                }
            } else if (z || m0 == null) {
                freeGold = null;
            } else {
                freeGold = m0.getFreeTier();
            }
        } else if (z || m0 == null) {
            freeGold = null;
        } else {
            freeGold = m0.getFreeGold();
        }
        if (m0 == null) {
            return null;
        }
        Boolean enabled = m0.getEnabled();
        boolean zBooleanValue = enabled != null ? enabled.booleanValue() : false;
        Integer sessionLimit = m0.getSessionLimit();
        int iIntValue = Api.BaseClientBuilder.API_PRIORITY_OTHER;
        int iIntValue2 = (sessionLimit == null || sessionLimit.intValue() == 0) ? Integer.MAX_VALUE : sessionLimit.intValue();
        Integer dailyLimit = m0.getDailyLimit();
        if (dailyLimit != null && dailyLimit.intValue() != 0) {
            iIntValue = dailyLimit.intValue();
        }
        if (freeGold != null) {
            Boolean enabled2 = m0.getEnabled();
            boolean zBooleanValue2 = enabled2 != null ? enabled2.booleanValue() : false;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (freeGold.getDescriptions().isEmpty()) {
                aVar = new a(Boolean.valueOf(zBooleanValue2), freeGold.getAction(), freeGold.getCom.ironsource.X3.i.D0 java.lang.String(), new ArrayList());
            } else {
                int size = freeGold.getDescriptions().size();
                while (linkedHashSet.size() < 3) {
                    Object obj = freeGold.getDescriptions().get(c.Default.nextInt(size));
                    j.i(obj, "get(...)");
                    linkedHashSet.add(obj);
                }
                aVar = new a(Boolean.valueOf(zBooleanValue2), freeGold.getAction(), freeGold.getCom.ironsource.X3.i.D0 java.lang.String(), new ArrayList(linkedHashSet));
            }
        }
        return new b(zBooleanValue, iIntValue2, iIntValue, aVar);
    }
}
