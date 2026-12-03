package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes5.dex */
public final class f extends o {
    public static final Parcelable.Creator<f> CREATOR = new e();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59624b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f59625c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f59626d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f59627e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f59628f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final o[] f59629g;

    public f(Parcel parcel) {
        super("CHAP");
        this.f59624b = parcel.readString();
        this.f59625c = parcel.readInt();
        this.f59626d = parcel.readInt();
        this.f59627e = parcel.readLong();
        this.f59628f = parcel.readLong();
        int i2 = parcel.readInt();
        this.f59629g = new o[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f59629g[i3] = (o) parcel.readParcelable(o.class.getClassLoader());
        }
    }

    public f(String str, int i2, int i3, long j2, long j3, o[] oVarArr) {
        super("CHAP");
        this.f59624b = str;
        this.f59625c = i2;
        this.f59626d = i3;
        this.f59627e = j2;
        this.f59628f = j3;
        this.f59629g = oVarArr;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3.o, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && f.class == obj.getClass()) {
            f fVar = (f) obj;
            if (this.f59625c == fVar.f59625c && this.f59626d == fVar.f59626d && this.f59627e == fVar.f59627e && this.f59628f == fVar.f59628f && z.a(this.f59624b, fVar.f59624b) && Arrays.equals(this.f59629g, fVar.f59629g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i2 = (((((((this.f59625c + 527) * 31) + this.f59626d) * 31) + ((int) this.f59627e)) * 31) + ((int) this.f59628f)) * 31;
        String str = this.f59624b;
        return i2 + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59624b);
        parcel.writeInt(this.f59625c);
        parcel.writeInt(this.f59626d);
        parcel.writeLong(this.f59627e);
        parcel.writeLong(this.f59628f);
        parcel.writeInt(this.f59629g.length);
        for (o oVar : this.f59629g) {
            parcel.writeParcelable(oVar, 0);
        }
    }
}
