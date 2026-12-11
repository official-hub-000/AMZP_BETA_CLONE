package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsentPopUp;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsEmailConsentPopUp implements Parcelable {
    public static final Parcelable.Creator<SettingsEmailConsentPopUp> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsEmailConsentPopUp> {
        @Override // android.os.Parcelable.Creator
        public final SettingsEmailConsentPopUp createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SettingsEmailConsentPopUp(parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsEmailConsentPopUp[] newArray(int i) {
            return new SettingsEmailConsentPopUp[i];
        }
    }

    public SettingsEmailConsentPopUp(String str, String str2, String str3) {
        j.j(str, "description");
        j.j(str2, "ppText");
        j.j(str3, "actionBtnText");
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsEmailConsentPopUp)) {
            return false;
        }
        SettingsEmailConsentPopUp settingsEmailConsentPopUp = (SettingsEmailConsentPopUp) obj;
        return j.e(this.a, settingsEmailConsentPopUp.a) && j.e(this.b, settingsEmailConsentPopUp.b) && j.e(this.c, settingsEmailConsentPopUp.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return b.r(this.c, ")", d.s("SettingsEmailConsentPopUp(description=", this.a, ", ppText=", this.b, ", actionBtnText="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
