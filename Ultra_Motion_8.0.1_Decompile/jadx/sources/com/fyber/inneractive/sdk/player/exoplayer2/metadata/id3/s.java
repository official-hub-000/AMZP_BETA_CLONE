package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes5.dex */
public final class s extends o {
    public static final Parcelable.Creator<s> CREATOR = new r();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59650b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59651c;

    public s(Parcel parcel) {
        super(parcel.readString());
        this.f59650b = parcel.readString();
        this.f59651c = parcel.readString();
    }

    public s(String str, String str2, String str3) {
        super(str);
        this.f59650b = str2;
        this.f59651c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && s.class == obj.getClass()) {
            s sVar = (s) obj;
            if (this.f59647a.equals(sVar.f59647a) && z.a(this.f59650b, sVar.f59650b) && z.a(this.f59651c, sVar.f59651c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f59647a.hashCode() + 527) * 31;
        String str = this.f59650b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f59651c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59647a);
        parcel.writeString(this.f59650b);
        parcel.writeString(this.f59651c);
    }
}
