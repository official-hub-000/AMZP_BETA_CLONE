package com.picsart.user.model;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final String a(BusinessSettings businessSettings) {
        j.j(businessSettings, "<this>");
        BusinessSettings.SettingType settingTypeD = businessSettings.d();
        int i = settingTypeD == null ? -1 : c.a[settingTypeD.ordinal()];
        if (i == -1) {
            return null;
        }
        if (i == 1) {
            return "website";
        }
        if (i == 2) {
            return "shop_url";
        }
        if (i == 3) {
            return "call";
        }
        if (i == 4) {
            return "email";
        }
        if (i == 5) {
            return "instagram";
        }
        throw new NoWhenBranchMatchedException();
    }
}
