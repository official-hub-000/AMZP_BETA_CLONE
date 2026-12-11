package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p1853so.AbstractC5247p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/SettingsEmailConsent;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsEmailConsent implements Parcelable {
    public static final Parcelable.Creator<SettingsEmailConsent> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final SettingsEmailConsentPopUp h;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsEmailConsent> {
        @Override // android.os.Parcelable.Creator
        public final SettingsEmailConsent createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            if (parcel.readInt() != 0) {
                z = true;
            }
            return new SettingsEmailConsent(z, parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), SettingsEmailConsentPopUp.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsEmailConsent[] newArray(int i) {
            return new SettingsEmailConsent[i];
        }
    }

    public SettingsEmailConsent(boolean z, boolean z2, String str, String str2, String str3, String str4, String str5, SettingsEmailConsentPopUp settingsEmailConsentPopUp) {
        j.j(str, "checkBoxText");
        j.j(str2, "description");
        j.j(str3, "ppText");
        j.j(str4, "tosText");
        j.j(str5, "learnMoreText");
        j.j(settingsEmailConsentPopUp, "consentPopUp");
        this.a = z;
        this.b = z2;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = str4;
        this.g = str5;
        this.h = settingsEmailConsentPopUp;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsEmailConsent)) {
            return false;
        }
        SettingsEmailConsent settingsEmailConsent = (SettingsEmailConsent) obj;
        return this.a == settingsEmailConsent.a && this.b == settingsEmailConsent.b && j.e(this.c, settingsEmailConsent.c) && j.e(this.d, settingsEmailConsent.d) && j.e(this.e, settingsEmailConsent.e) && j.e(this.f, settingsEmailConsent.f) && j.e(this.g, settingsEmailConsent.g) && j.e(this.h, settingsEmailConsent.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + b.c(b.c(b.c(b.c(b.c((AbstractC5247p.t(this.b) + (AbstractC5247p.t(this.a) * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbX = a.x("SettingsEmailConsent(isEnabled=", ", isCheckBoxChecked=", this.a, this.b, ", checkBoxText=");
        b.B(sbX, this.c, ", description=", this.d, ", ppText=");
        b.B(sbX, this.e, ", tosText=", this.f, ", learnMoreText=");
        sbX.append(this.g);
        sbX.append(", consentPopUp=");
        sbX.append(this.h);
        sbX.append(")");
        return sbX.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        parcel.writeString(this.g);
        this.h.writeToParcel(parcel, i);
    }
}
