package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;

/* JADX INFO: loaded from: classes4.dex */
public final class j extends o {
    public static final Parcelable.Creator<j> CREATOR = new i();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59635b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59636c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f59637d;

    public j(Parcel parcel) {
        super("COMM");
        this.f59635b = parcel.readString();
        this.f59636c = parcel.readString();
        this.f59637d = parcel.readString();
    }

    public j(String str, String str2, String str3) {
        super("COMM");
        this.f59635b = str;
        this.f59636c = str2;
        this.f59637d = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && j.class == obj.getClass()) {
            j jVar = (j) obj;
            if (z.a(this.f59636c, jVar.f59636c) && z.a(this.f59635b, jVar.f59635b) && z.a(this.f59637d, jVar.f59637d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f59635b;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f59636c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f59637d;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59647a);
        parcel.writeString(this.f59635b);
        parcel.writeString(this.f59637d);
    }
}
