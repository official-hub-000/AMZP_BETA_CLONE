package com.picsart.studio.challenge.miniapp;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"com/picsart/studio/challenge/miniapp/ChallengesMiniAppFragmentOld$Arguments", "Landroid/os/Parcelable;", "_picsart_social_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChallengesMiniAppFragmentOld$Arguments implements Parcelable {
    public static final Parcelable.Creator<ChallengesMiniAppFragmentOld$Arguments> CREATOR = new Creator();
    public final String a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChallengesMiniAppFragmentOld$Arguments> {
        @Override // android.os.Parcelable.Creator
        public final ChallengesMiniAppFragmentOld$Arguments createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChallengesMiniAppFragmentOld$Arguments(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChallengesMiniAppFragmentOld$Arguments[] newArray(int i) {
            return new ChallengesMiniAppFragmentOld$Arguments[i];
        }
    }

    public ChallengesMiniAppFragmentOld$Arguments(String str) {
        j.j(str, "packageId");
        this.a = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChallengesMiniAppFragmentOld$Arguments) && j.e(this.a, ((ChallengesMiniAppFragmentOld$Arguments) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return b.p("Arguments(packageId=", this.a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
    }
}
