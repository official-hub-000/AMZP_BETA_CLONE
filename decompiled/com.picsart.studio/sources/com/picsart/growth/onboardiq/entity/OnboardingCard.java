package com.picsart.growth.onboardiq.entity;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/onboardiq/entity/OnboardingCard;", "Landroid/os/Parcelable;", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnboardingCard implements Parcelable {
    public static final Parcelable.Creator<OnboardingCard> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final int c;
    public final int d;
    public final String e;
    public final String f;
    public final OnboardingCardOption g;
    public final String h;
    public final boolean i;
    public final String j;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnboardingCard> {
        @Override // android.os.Parcelable.Creator
        public final OnboardingCard createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new OnboardingCard(parcel.readString(), parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : OnboardingCardOption.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OnboardingCard[] newArray(int i) {
            return new OnboardingCard[i];
        }
    }

    public /* synthetic */ OnboardingCard(String str, String str2, int i, int i2, String str3, String str4, OnboardingCardOption onboardingCardOption, String str5) {
        this(str, str2, i, i2, str3, str4, onboardingCardOption, "", false, str5);
    }

    public OnboardingCard(String str, String str2, int i, int i2, String str3, String str4, OnboardingCardOption onboardingCardOption, String str5, boolean z, String str6) {
        j.j(str, "id");
        j.j(str2, "parentId");
        j.j(str4, "label");
        j.j(str5, "screenId");
        j.j(str6, "offerTouchPoint");
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = str3;
        this.f = str4;
        this.g = onboardingCardOption;
        this.h = str5;
        this.i = z;
        this.j = str6;
    }

    public static OnboardingCard b(OnboardingCard onboardingCard, OnboardingCardOption onboardingCardOption, String str, boolean z, int i) {
        String str2 = onboardingCard.a;
        String str3 = onboardingCard.b;
        int i2 = onboardingCard.c;
        int i3 = onboardingCard.d;
        String str4 = onboardingCard.e;
        String str5 = onboardingCard.f;
        if ((i & 64) != 0) {
            onboardingCardOption = onboardingCard.g;
        }
        OnboardingCardOption onboardingCardOption2 = onboardingCardOption;
        if ((i & 128) != 0) {
            str = onboardingCard.h;
        }
        String str6 = str;
        if ((i & 256) != 0) {
            z = onboardingCard.i;
        }
        String str7 = onboardingCard.j;
        onboardingCard.getClass();
        j.j(str2, "id");
        j.j(str3, "parentId");
        j.j(str5, "label");
        j.j(str6, "screenId");
        j.j(str7, "offerTouchPoint");
        return new OnboardingCard(str2, str3, i2, i3, str4, str5, onboardingCardOption2, str6, z, str7);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final OnboardingCardOption getG() {
        return this.g;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getI() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingCard)) {
            return false;
        }
        OnboardingCard onboardingCard = (OnboardingCard) obj;
        return j.e(this.a, onboardingCard.a) && j.e(this.b, onboardingCard.b) && this.c == onboardingCard.c && this.d == onboardingCard.d && j.e(this.e, onboardingCard.e) && j.e(this.f, onboardingCard.f) && j.e(this.g, onboardingCard.g) && j.e(this.h, onboardingCard.h) && this.i == onboardingCard.i && j.e(this.j, onboardingCard.j);
    }

    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getA() {
        return this.a;
    }

    public final int hashCode() {
        int iC = (((b.c(this.a.hashCode() * 31, 31, this.b) + this.c) * 31) + this.d) * 31;
        String str = this.e;
        int iC2 = b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.f);
        OnboardingCardOption onboardingCardOption = this.g;
        return this.j.hashCode() + ((b.c((iC2 + (onboardingCardOption != null ? onboardingCardOption.hashCode() : 0)) * 31, 31, this.h) + (this.i ? 1231 : 1237)) * 31);
    }

    public final String toString() {
        StringBuilder sbS = d.s("OnboardingCard(id=", this.a, ", parentId=", this.b, ", priority=");
        d.z(this.c, this.d, ", icon=", ", url=", sbS);
        b.B(sbS, this.e, ", label=", this.f, ", onboardingCardOption=");
        sbS.append(this.g);
        sbS.append(", screenId=");
        sbS.append(this.h);
        sbS.append(", isSelected=");
        return p.p(", offerTouchPoint=", this.j, ")", sbS, this.i);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeInt(this.c);
        parcel.writeInt(this.d);
        parcel.writeString(this.e);
        parcel.writeString(this.f);
        OnboardingCardOption onboardingCardOption = this.g;
        if (onboardingCardOption == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            onboardingCardOption.writeToParcel(parcel, i);
        }
        parcel.writeString(this.h);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeString(this.j);
    }
}
