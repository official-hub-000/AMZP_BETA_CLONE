package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0001\bR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0003\u0010\u0004R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0083\u000e¢\u0006\u0006\n\u0004\b\u0006\u0010\u0004¨\u0006\t"}, d2 = {"Lcom/picsart/user/model/BusinessSettings;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "localContactData", "b", "localContactType", "SettingType", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class BusinessSettings implements Parcelable {
    public static final Parcelable.Creator<BusinessSettings> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("value")
    private String localContactData;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private String localContactType;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BusinessSettings> {
        @Override // android.os.Parcelable.Creator
        public final BusinessSettings createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BusinessSettings(parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final BusinessSettings[] newArray(int i) {
            return new BusinessSettings[i];
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    @Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\b\u0006\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\b\u0002j\u0002\b\u0003j\u0002\b\u0004j\u0002\b\u0005j\u0002\b\u0006¨\u0006\u0007"}, d2 = {"Lcom/picsart/user/model/BusinessSettings$SettingType;", "", "SITE", "SHOP", "PHONE", "EMAIL", "INSTAGRAM", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class SettingType {
        public static final SettingType EMAIL;
        public static final SettingType INSTAGRAM;
        public static final SettingType PHONE;
        public static final SettingType SHOP;
        public static final SettingType SITE;
        public static final /* synthetic */ SettingType[] a;
        public static final /* synthetic */ myobfuscated.Jk0.a b;

        static {
            SettingType settingType = new SettingType("SITE", 0);
            SITE = settingType;
            SettingType settingType2 = new SettingType("SHOP", 1);
            SHOP = settingType2;
            SettingType settingType3 = new SettingType("PHONE", 2);
            PHONE = settingType3;
            SettingType settingType4 = new SettingType("EMAIL", 3);
            EMAIL = settingType4;
            SettingType settingType5 = new SettingType("INSTAGRAM", 4);
            INSTAGRAM = settingType5;
            SettingType[] settingTypeArr = {settingType, settingType2, settingType3, settingType4, settingType5};
            a = settingTypeArr;
            b = kotlin.enums.a.a(settingTypeArr);
        }

        public static myobfuscated.Jk0.a getEntries() {
            return b;
        }

        public static SettingType valueOf(String str) {
            return (SettingType) Enum.valueOf(SettingType.class, str);
        }

        public static SettingType[] values() {
            return (SettingType[]) a.clone();
        }
    }

    public BusinessSettings() {
        this(null, null);
    }

    public BusinessSettings(String str, String str2) {
        this.localContactData = str;
        this.localContactType = str2;
    }

    public final String b() {
        String str = this.localContactData;
        return str == null ? "" : str;
    }

    public final SettingType d() {
        String lowerCase;
        String str = this.localContactType;
        if (str != null) {
            lowerCase = str.toLowerCase(Locale.ROOT);
            j.i(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        Locale locale = Locale.ROOT;
        if (defpackage.c.B("SITE", locale, "toLowerCase(...)", lowerCase)) {
            return SettingType.SITE;
        }
        if (defpackage.c.B("SHOP", locale, "toLowerCase(...)", lowerCase)) {
            return SettingType.SHOP;
        }
        if (defpackage.c.B("PHONE", locale, "toLowerCase(...)", lowerCase)) {
            return SettingType.PHONE;
        }
        if (defpackage.c.B("EMAIL", locale, "toLowerCase(...)", lowerCase)) {
            return SettingType.EMAIL;
        }
        if (defpackage.c.B("INSTAGRAM", locale, "toLowerCase(...)", lowerCase)) {
            return SettingType.INSTAGRAM;
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(String str) {
        j.j(str, "value");
        this.localContactData = str;
    }

    public final void g(SettingType settingType) {
        this.localContactType = settingType != null ? settingType.name() : null;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.localContactData);
        parcel.writeString(this.localContactType);
    }
}
