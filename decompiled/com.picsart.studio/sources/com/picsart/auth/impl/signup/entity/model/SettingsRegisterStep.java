package com.picsart.auth.impl.signup.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;", "Landroid/os/Parcelable;", "_growth_registration_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SettingsRegisterStep implements Parcelable {
    public static final Parcelable.Creator<SettingsRegisterStep> CREATOR = new Creator();
    public final RegisterStepType a;
    public final String b;
    public final String c;
    public final SettingsButton d;
    public final String e;
    public final String f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<SettingsRegisterStep> {
        @Override // android.os.Parcelable.Creator
        public final SettingsRegisterStep createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SettingsRegisterStep(RegisterStepType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), SettingsButton.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SettingsRegisterStep[] newArray(int i) {
            return new SettingsRegisterStep[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ SettingsRegisterStep() {
        this(RegisterStepType.EMPTY, "", null, new SettingsButton(null, 0 == true ? 1 : 0, 127), null, null);
    }

    public SettingsRegisterStep(RegisterStepType registerStepType, String str, String str2, SettingsButton settingsButton, String str3, String str4) {
        j.j(registerStepType, "type");
        j.j(str, X3.i.D0);
        j.j(settingsButton, "mainButton");
        this.a = registerStepType;
        this.b = str;
        this.c = str2;
        this.d = settingsButton;
        this.e = str3;
        this.f = str4;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SettingsRegisterStep)) {
            return false;
        }
        SettingsRegisterStep settingsRegisterStep = (SettingsRegisterStep) obj;
        return this.a == settingsRegisterStep.a && j.e(this.b, settingsRegisterStep.b) && j.e(this.c, settingsRegisterStep.c) && j.e(this.d, settingsRegisterStep.d) && j.e(this.e, settingsRegisterStep.e) && j.e(this.f, settingsRegisterStep.f);
    }

    public final int hashCode() {
        int iC = b.c(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (this.d.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        String str2 = this.e;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SettingsRegisterStep(type=");
        sb.append(this.a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", subtitle=");
        sb.append(this.c);
        sb.append(", mainButton=");
        sb.append(this.d);
        sb.append(", placeholder=");
        return a.r(sb, this.e, ", pageControlColor=", this.f, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        this.d.writeToParcel(parcel, i);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
    }
}
