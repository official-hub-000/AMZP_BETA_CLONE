package com.fyber.inneractive.sdk.player.exoplayer2.metadata.id3;

import android.os.Parcel;
import android.os.Parcelable;
import com.fyber.inneractive.sdk.player.exoplayer2.util.z;
import java.util.Arrays;

/* JADX INFO: loaded from: classes8.dex */
public final class h extends o {
    public static final Parcelable.Creator<h> CREATOR = new g();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f59630b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f59631c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f59632d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f59633e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final o[] f59634f;

    public h(Parcel parcel) {
        super("CTOC");
        this.f59630b = parcel.readString();
        this.f59631c = parcel.readByte() != 0;
        this.f59632d = parcel.readByte() != 0;
        this.f59633e = parcel.createStringArray();
        int i2 = parcel.readInt();
        this.f59634f = new o[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            this.f59634f[i3] = (o) parcel.readParcelable(o.class.getClassLoader());
        }
    }

    public h(String str, boolean z2, boolean z3, String[] strArr, o[] oVarArr) {
        super("CTOC");
        this.f59630b = str;
        this.f59631c = z2;
        this.f59632d = z3;
        this.f59633e = strArr;
        this.f59634f = oVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && h.class == obj.getClass()) {
            h hVar = (h) obj;
            if (this.f59631c == hVar.f59631c && this.f59632d == hVar.f59632d && z.a(this.f59630b, hVar.f59630b) && Arrays.equals(this.f59633e, hVar.f59633e) && Arrays.equals(this.f59634f, hVar.f59634f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i2 = ((((this.f59631c ? 1 : 0) + 527) * 31) + (this.f59632d ? 1 : 0)) * 31;
        String str = this.f59630b;
        return i2 + (str != null ? str.hashCode() : 0);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeString(this.f59630b);
        parcel.writeByte(this.f59631c ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.f59632d ? (byte) 1 : (byte) 0);
        parcel.writeStringArray(this.f59633e);
        parcel.writeInt(this.f59634f.length);
        int i3 = 0;
        while (true) {
            o[] oVarArr = this.f59634f;
            if (i3 >= oVarArr.length) {
                return;
            }
            parcel.writeParcelable(oVarArr[i3], 0);
            i3++;
        }
    }
}
