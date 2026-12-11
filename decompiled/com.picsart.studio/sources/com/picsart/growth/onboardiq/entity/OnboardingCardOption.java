package com.picsart.growth.onboardiq.entity;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;", "Landroid/os/Parcelable;", "_growth_onboardiq_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnboardingCardOption implements Parcelable {
    public static final Parcelable.Creator<OnboardingCardOption> CREATOR = new Creator();
    public final List a;
    public final String b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<OnboardingCardOption> {
        @Override // android.os.Parcelable.Creator
        public final OnboardingCardOption createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            int i = parcel.readInt();
            ArrayList arrayList = new ArrayList(i);
            int iK = 0;
            while (iK != i) {
                iK = AbstractC5560a.k(OnboardingCardOptionValue.CREATOR, parcel, arrayList, iK, 1);
            }
            return new OnboardingCardOption(arrayList, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final OnboardingCardOption[] newArray(int i) {
            return new OnboardingCardOption[i];
        }
    }

    public OnboardingCardOption(List list, String str) {
        j.j(str, X3.i.D0);
        this.a = list;
        this.b = str;
    }

    public static OnboardingCardOption b(OnboardingCardOption onboardingCardOption, List list) {
        String str = onboardingCardOption.b;
        onboardingCardOption.getClass();
        j.j(list, "values");
        j.j(str, X3.i.D0);
        return new OnboardingCardOption(list, str);
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final List getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnboardingCardOption)) {
            return false;
        }
        OnboardingCardOption onboardingCardOption = (OnboardingCardOption) obj;
        return j.e(this.a, onboardingCardOption.a) && j.e(this.b, onboardingCardOption.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "OnboardingCardOption(values=" + this.a + ", title=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Iterator itZ = AbstractC5247p.z(this.a, parcel);
        while (itZ.hasNext()) {
            ((OnboardingCardOptionValue) itZ.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.b);
    }
}
