package com.fyber.inneractive.sdk.player.exoplayer2.video;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements Parcelable {
    public static final Parcelable.Creator<c> CREATOR = new b();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final int f60068a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final int f60069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f60070c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final byte[] f60071d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public int f60072e;

    public c(int i2, int i3, int i5, byte[] bArr) {
        this.f60068a = i2;
        this.f60069b = i3;
        this.f60070c = i5;
        this.f60071d = bArr;
    }

    public c(Parcel parcel) {
        this.f60068a = parcel.readInt();
        this.f60069b = parcel.readInt();
        this.f60070c = parcel.readInt();
        this.f60071d = parcel.readInt() != 0 ? parcel.createByteArray() : null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (this.f60068a == cVar.f60068a && this.f60069b == cVar.f60069b && this.f60070c == cVar.f60070c && Arrays.equals(this.f60071d, cVar.f60071d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f60072e == 0) {
            this.f60072e = Arrays.hashCode(this.f60071d) + ((((((this.f60068a + 527) * 31) + this.f60069b) * 31) + this.f60070c) * 31);
        }
        return this.f60072e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ColorInfo(");
        sb.append(this.f60068a);
        sb.append(", ");
        sb.append(this.f60069b);
        sb.append(", ");
        sb.append(this.f60070c);
        sb.append(", ");
        sb.append(this.f60071d != null);
        sb.append(")");
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeInt(this.f60068a);
        parcel.writeInt(this.f60069b);
        parcel.writeInt(this.f60070c);
        parcel.writeInt(this.f60071d != null ? 1 : 0);
        byte[] bArr = this.f60071d;
        if (bArr != null) {
            parcel.writeByteArray(bArr);
        }
    }
}
