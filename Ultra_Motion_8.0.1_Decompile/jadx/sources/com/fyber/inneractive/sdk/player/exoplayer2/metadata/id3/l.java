package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class l extends o {
    public static final Parcelable.Creator<l> CREATOR = new k();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59638b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59639c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final String f59640d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f59641e;

    public l(Parcel parcel) {
        super("GEOB");
        this.f59638b = parcel.readString();
        this.f59639c = parcel.readString();
        this.f59640d = parcel.readString();
        this.f59641e = parcel.createByteArray();
    }

    public l(String str, String str2, String str3, byte[] bArr) {
        super("GEOB");
        this.f59638b = str;
        this.f59639c = str2;
        this.f59640d = str3;
        this.f59641e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && l.class == obj.getClass()) {
            l lVar = (l) obj;
            if (z.a(this.f59638b, lVar.f59638b) && z.a(this.f59639c, lVar.f59639c) && z.a(this.f59640d, lVar.f59640d) && Arrays.equals(this.f59641e, lVar.f59641e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f59638b;
        int iHashCode = ((str != null ? str.hashCode() : 0) + 527) * 31;
        String str2 = this.f59639c;
        int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
        String str3 = this.f59640d;
        return Arrays.hashCode(this.f59641e) + ((iHashCode2 + (str3 != null ? str3.hashCode() : 0)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59638b);
        parcel.writeString(this.f59639c);
        parcel.writeString(this.f59640d);
        parcel.writeByteArray(this.f59641e);
    }
}
