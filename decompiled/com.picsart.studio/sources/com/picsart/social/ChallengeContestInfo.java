package com.picsart.social;

import android.os.Parcel;
import android.os.Parcelable;
import com.ironsource.X3;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/social/ChallengeContestInfo;", "Landroid/os/Parcelable;", "_social_models_domain_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChallengeContestInfo implements Parcelable {
    public static final Parcelable.Creator<ChallengeContestInfo> CREATOR = new Creator();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final CustomLink e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChallengeContestInfo> {
        @Override // android.os.Parcelable.Creator
        public final ChallengeContestInfo createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new ChallengeContestInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : CustomLink.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ChallengeContestInfo[] newArray(int i) {
            return new ChallengeContestInfo[i];
        }
    }

    public ChallengeContestInfo(String str, String str2, String str3, String str4, CustomLink customLink) {
        myobfuscated.Rk0.j.j(str, "id");
        myobfuscated.Rk0.j.j(str2, X3.i.D0);
        myobfuscated.Rk0.j.j(str3, "type");
        myobfuscated.Rk0.j.j(str4, "ownerId");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = customLink;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChallengeContestInfo)) {
            return false;
        }
        ChallengeContestInfo challengeContestInfo = (ChallengeContestInfo) obj;
        return myobfuscated.Rk0.j.e(this.a, challengeContestInfo.a) && myobfuscated.Rk0.j.e(this.b, challengeContestInfo.b) && myobfuscated.Rk0.j.e(this.c, challengeContestInfo.c) && myobfuscated.Rk0.j.e(this.d, challengeContestInfo.d) && myobfuscated.Rk0.j.e(this.e, challengeContestInfo.e);
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        CustomLink customLink = this.e;
        return iC + (customLink == null ? 0 : customLink.hashCode());
    }

    public final String toString() {
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ChallengeContestInfo(id=", this.a, ", title=", this.b, ", type=");
        myobfuscated.A7.b.B(sbS, this.c, ", ownerId=", this.d, ", customLink=");
        sbS.append(this.e);
        sbS.append(")");
        return sbS.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
        CustomLink customLink = this.e;
        if (customLink == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            customLink.writeToParcel(parcel, i);
        }
    }
}
