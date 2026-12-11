package com.picsart.badge;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import kotlin.Pair;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/badge/BadgeParams;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BadgeParams implements Parcelable {
    public static final Parcelable.Creator<BadgeParams> CREATOR = new Creator();
    public final Pair a;
    public final int b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BadgeParams> {
        @Override // android.os.Parcelable.Creator
        public final BadgeParams createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BadgeParams((Pair) parcel.readSerializable(), parcel.readInt());
        }

        @Override // android.os.Parcelable.Creator
        public final BadgeParams[] newArray(int i) {
            return new BadgeParams[i];
        }
    }

    public BadgeParams(Pair pair, int i) {
        j.j(pair, "inAppCount");
        this.a = pair;
        this.b = i;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BadgeParams)) {
            return false;
        }
        BadgeParams badgeParams = (BadgeParams) obj;
        return j.e(this.a, badgeParams.a) && this.b == badgeParams.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b;
    }

    public final String toString() {
        return "BadgeParams(inAppCount=" + this.a + ", badgeCount=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeSerializable(this.a);
        parcel.writeInt(this.b);
    }
}
