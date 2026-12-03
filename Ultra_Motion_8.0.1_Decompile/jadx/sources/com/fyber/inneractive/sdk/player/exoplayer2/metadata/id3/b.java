package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public final class b extends o {
    public static final Parcelable.Creator<b> CREATOR = new a();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59619b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f59620c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59621d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f59622e;

    public b(Parcel parcel) {
        super("APIC");
        this.f59619b = parcel.readString();
        this.f59620c = parcel.readString();
        this.f59621d = parcel.readInt();
        this.f59622e = parcel.createByteArray();
    }

    public b(String str, String str2, int i2, byte[] bArr) {
        super("APIC");
        this.f59619b = str;
        this.f59620c = str2;
        this.f59621d = i2;
        this.f59622e = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && b.class == obj.getClass()) {
            b bVar = (b) obj;
            if (this.f59621d == bVar.f59621d && z.a(this.f59619b, bVar.f59619b) && z.a(this.f59620c, bVar.f59620c) && Arrays.equals(this.f59622e, bVar.f59622e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i2 = (this.f59621d + 527) * 31;
        String str = this.f59619b;
        int iHashCode = (i2 + (str != null ? str.hashCode() : 0)) * 31;
        String str2 = this.f59620c;
        return Arrays.hashCode(this.f59622e) + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59619b);
        parcel.writeString(this.f59620c);
        parcel.writeInt(this.f59621d);
        parcel.writeByteArray(this.f59622e);
    }
}
