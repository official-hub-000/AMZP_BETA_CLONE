package com.picsart.user.model;

import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final BusinessSettings a(Brand brand) {
        if (brand == null || brand.b() == null || brand.b().isEmpty()) {
            return null;
        }
        for (BusinessSettings businessSettings : brand.b()) {
            BusinessSettings.SettingType settingTypeD = businessSettings.d();
            int i = settingTypeD == null ? -1 : a.a[settingTypeD.ordinal()];
            if (i == 1 || i == 2) {
                return businessSettings;
            }
        }
        return null;
    }

    public static final BusinessSettings b(Brand brand, BusinessSettings.SettingType settingType) {
        j.j(settingType, "setting");
        if (brand == null || brand.b() == null || brand.b().isEmpty()) {
            return null;
        }
        for (BusinessSettings businessSettings : brand.b()) {
            if (settingType == businessSettings.d()) {
                return businessSettings;
            }
        }
        return null;
    }

    public static final BusinessSettings c(Brand brand) {
        if (brand == null || brand.b() == null || brand.b().isEmpty()) {
            return null;
        }
        for (BusinessSettings businessSettings : brand.b()) {
            BusinessSettings.SettingType settingTypeD = businessSettings.d();
            int i = settingTypeD == null ? -1 : a.a[settingTypeD.ordinal()];
            if (i == 3 || i == 4) {
                return businessSettings;
            }
        }
        return null;
    }

    public static final boolean d(Brand brand) {
        List listB = brand != null ? brand.b() : null;
        return !(listB == null || listB.isEmpty());
    }
}
