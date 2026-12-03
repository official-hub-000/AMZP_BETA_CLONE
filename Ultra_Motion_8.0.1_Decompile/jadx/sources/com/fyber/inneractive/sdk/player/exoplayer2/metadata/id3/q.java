package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes9.dex */
public final class q extends o {
    public static final Parcelable.Creator<q> CREATOR = new p();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59648b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final byte[] f59649c;

    public q(Parcel parcel) {
        super("PRIV");
        this.f59648b = parcel.readString();
        this.f59649c = parcel.createByteArray();
    }

    public q(String str, byte[] bArr) {
        super("PRIV");
        this.f59648b = str;
        this.f59649c = bArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && q.class == obj.getClass()) {
            q qVar = (q) obj;
            if (z.a(this.f59648b, qVar.f59648b) && Arrays.equals(this.f59649c, qVar.f59649c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f59648b;
        return Arrays.hashCode(this.f59649c) + (((str != null ? str.hashCode() : 0) + 527) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59648b);
        parcel.writeByteArray(this.f59649c);
    }
}
