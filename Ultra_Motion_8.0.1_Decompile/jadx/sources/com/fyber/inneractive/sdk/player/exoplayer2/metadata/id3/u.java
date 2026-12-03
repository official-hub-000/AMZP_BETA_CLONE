package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes4.dex */
public final class u extends o {
    public static final Parcelable.Creator<u> CREATOR = new t();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59652b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59653c;

    public u(Parcel parcel) {
        super(parcel.readString());
        this.f59652b = parcel.readString();
        this.f59653c = parcel.readString();
    }

    public u(String str, String str2, String str3) {
        super(str);
        this.f59652b = str2;
        this.f59653c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && u.class == obj.getClass()) {
            u uVar = (u) obj;
            if (this.f59647a.equals(uVar.f59647a) && z.a(this.f59652b, uVar.f59652b) && z.a(this.f59653c, uVar.f59653c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f59647a.hashCode() + 527) * 31;
        String str = this.f59652b;
        int iHashCode2 = (iHashCode + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f59653c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59647a);
        parcel.writeString(this.f59652b);
        parcel.writeString(this.f59653c);
    }
}
