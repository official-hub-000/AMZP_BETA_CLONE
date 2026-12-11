package com.picsart.user.model;

import java.util.Locale;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static VerifiedCategory.UserType a(String str) {
        String strZ0;
        if (str != null) {
            String upperCase = str.toUpperCase(Locale.ROOT);
            j.i(upperCase, "toUpperCase(...)");
            strZ0 = u.z0(upperCase, " ", "_", false);
        } else {
            strZ0 = null;
        }
        if (strZ0 != null) {
            switch (strZ0.hashCode()) {
                case -943234346:
                    if (strZ0.equals("MASTER_STORYTELLER")) {
                        return VerifiedCategory.UserType.MASTER_STORYTELLER;
                    }
                    break;
                case -734676902:
                    if (strZ0.equals("SUBSCRIBED")) {
                        return VerifiedCategory.UserType.SUBSCRIBED;
                    }
                    break;
                case -75853373:
                    if (strZ0.equals("CELEBRITY")) {
                        return VerifiedCategory.UserType.CELEBRITY;
                    }
                    break;
                case 84989:
                    if (strZ0.equals("VIP")) {
                        return VerifiedCategory.UserType.VIP;
                    }
                    break;
                case 155950396:
                    if (strZ0.equals("PA_EMPLOYEE")) {
                        return VerifiedCategory.UserType.PA_EMPLOYEE;
                    }
                    break;
                case 1783885406:
                    if (strZ0.equals("MASTER_CONTRIBUTOR")) {
                        return VerifiedCategory.UserType.MASTER_CONTRIBUTOR;
                    }
                    break;
                case 1967266252:
                    if (strZ0.equals("BRANDS")) {
                        return VerifiedCategory.UserType.BRANDS;
                    }
                    break;
            }
        }
        return VerifiedCategory.UserType.DEFAULT;
    }
}
