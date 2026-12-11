package com.picsart.growth.onboardiq.impl.entity.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/growth/onboardiq/impl/entity/model/OnboardingCardOption;", "Landroid/os/Parcelable;", "_growth_onboardiq_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnboardingCardOption implements Parcelable {
    public static final Parcelable.Creator<OnboardingCardOption> CREATOR = new Creator();
    public final ArrayList a;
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

    public OnboardingCardOption(ArrayList arrayList, String str) {
        j.j(str, X3.i.D0);
        this.a = arrayList;
        this.b = str;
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
        return this.a.equals(onboardingCardOption.a) && j.e(this.b, onboardingCardOption.b);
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
        Iterator itQ = AbstractC5560a.q(this.a, parcel);
        while (itQ.hasNext()) {
            ((OnboardingCardOptionValue) itQ.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.b);
    }
}
