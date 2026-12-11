package com.picsart.growth.onboardiq.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;", "Landroid/os/Parcelable;", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnboardingCardOptionValue implements Parcelable {
    public static final Parcelable.Creator<OnboardingCardOptionValue> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final boolean c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnboardingCardOptionValue> {
        @Override // android.os.Parcelable.Creator
        public final OnboardingCardOptionValue createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OnboardingCardOptionValue(parcel.readString(), parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final OnboardingCardOptionValue[] newArray(int i) {
            return new OnboardingCardOptionValue[i];
        }
    }

    public /* synthetic */ OnboardingCardOptionValue(String str, String str2) {
        this(str, str2, false);
    }

    public OnboardingCardOptionValue(String str, String str2, boolean z) {
        j.j(str, "id");
        j.j(str2, "label");
        this.a = str;
        this.b = str2;
        this.c = z;
    }

    public static OnboardingCardOptionValue b(OnboardingCardOptionValue onboardingCardOptionValue, boolean z) {
        String str = onboardingCardOptionValue.a;
        String str2 = onboardingCardOptionValue.b;
        onboardingCardOptionValue.getClass();
        j.j(str, "id");
        j.j(str2, "label");
        return new OnboardingCardOptionValue(str, str2, z);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingCardOptionValue)) {
            return false;
        }
        OnboardingCardOptionValue onboardingCardOptionValue = (OnboardingCardOptionValue) obj;
        return j.e(this.a, onboardingCardOptionValue.a) && j.e(this.b, onboardingCardOptionValue.b) && this.c == onboardingCardOptionValue.c;
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        return b.c(this.a.hashCode() * 31, 31, this.b) + (this.c ? 1231 : 1237);
    }

    public final String toString() {
        return d.p(d.s("OnboardingCardOptionValue(id=", this.a, ", label=", this.b, ", selected="), this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c ? 1 : 0);
    }
}
