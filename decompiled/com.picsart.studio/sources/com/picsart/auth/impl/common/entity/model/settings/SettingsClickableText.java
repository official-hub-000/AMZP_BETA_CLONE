package com.picsart.auth.impl.common.entity.model.settings;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsClickableText implements Parcelable {
    public static final Parcelable.Creator<SettingsClickableText> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsClickableText> {
        @Override // android.os.Parcelable.Creator
        public final SettingsClickableText createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SettingsClickableText(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsClickableText[] newArray(int i) {
            return new SettingsClickableText[i];
        }
    }

    public /* synthetic */ SettingsClickableText(int i) {
        this("", "", (i & 4) != 0 ? null : "", "", null);
    }

    public SettingsClickableText(String str, String str2, String str3, String str4, String str5) {
        j.j(str, "linkText");
        j.j(str2, "linkText2");
        j.j(str4, "linkColor");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsClickableText)) {
            return false;
        }
        SettingsClickableText settingsClickableText = (SettingsClickableText) obj;
        return j.e(this.a, settingsClickableText.a) && j.e(this.b, settingsClickableText.b) && j.e(this.c, settingsClickableText.c) && j.e(this.d, settingsClickableText.d) && j.e(this.e, settingsClickableText.e);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.d);
        String str2 = this.e;
        return iC2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbS = d.s("SettingsClickableText(linkText=", this.a, ", linkText2=", this.b, ", fullText=");
        b.B(sbS, this.c, ", linkColor=", this.d, ", textColor=");
        return b.r(this.e, ")", sbS);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
    }
}
