package com.fyber.inneractive.sdk.player.exoplayer2.drm;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements Parcelable {
    public static final Parcelable.Creator<c> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public int f58511a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final UUID f58512b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final String f58513c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f58514d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f58515e;

    public c(Parcel parcel) {
        this.f58512b = new UUID(parcel.readLong(), parcel.readLong());
        this.f58513c = parcel.readString();
        this.f58514d = parcel.createByteArray();
        this.f58515e = parcel.readByte() != 0;
    }

    public c(UUID uuid, String str, byte[] bArr) {
        uuid.getClass();
        this.f58512b = uuid;
        this.f58513c = str;
        bArr.getClass();
        this.f58514d = bArr;
        this.f58515e = false;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof c)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        c cVar = (c) obj;
        return this.f58513c.equals(cVar.f58513c) && z.a(this.f58512b, cVar.f58512b) && Arrays.equals(this.f58514d, cVar.f58514d);
    }

    public final int hashCode() {
        if (this.f58511a == 0) {
            this.f58511a = Arrays.hashCode(this.f58514d) + ((this.f58513c.hashCode() + (this.f58512b.hashCode() * 31)) * 31);
        }
        return this.f58511a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeLong(this.f58512b.getMostSignificantBits());
        parcel.writeLong(this.f58512b.getLeastSignificantBits());
        parcel.writeString(this.f58513c);
        parcel.writeByteArray(this.f58514d);
        parcel.writeByte(this.f58515e ? (byte) 1 : (byte) 0);
    }
}
