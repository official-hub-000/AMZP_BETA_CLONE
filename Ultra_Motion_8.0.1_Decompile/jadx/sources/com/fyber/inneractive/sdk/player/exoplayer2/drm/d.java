package com.fyber.inneractive.sdk.player.exoplayer2.drm;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import java.util.Comparator;
import java.util.UUID;

/* JADX INFO: loaded from: classes6.dex */
public final class d implements Comparator, Parcelable {
    public static final Parcelable.Creator<d> CREATOR = new a();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final c[] f58516a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f58517b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f58518c;

    public d(Parcel parcel) {
        c[] cVarArr = (c[]) parcel.createTypedArray(c.CREATOR);
        this.f58516a = cVarArr;
        this.f58518c = cVarArr.length;
    }

    public d(boolean z2, c... cVarArr) {
        cVarArr = z2 ? (c[]) cVarArr.clone() : cVarArr;
        Arrays.sort(cVarArr, this);
        for (int i2 = 1; i2 < cVarArr.length; i2++) {
            if (cVarArr[i2 - 1].f58512b.equals(cVarArr[i2].f58512b)) {
                throw new IllegalArgumentException("Duplicate data for uuid: " + cVarArr[i2].f58512b);
            }
        }
        this.f58516a = cVarArr;
        this.f58518c = cVarArr.length;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        c cVar = (c) obj;
        c cVar2 = (c) obj2;
        UUID uuid = com.fyber.inneractive.sdk.player.exoplayer2.b.f58491b;
        if (uuid.equals(cVar.f58512b)) {
            return uuid.equals(cVar2.f58512b) ? 0 : 1;
        }
        return cVar.f58512b.compareTo(cVar2.f58512b);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // java.util.Comparator
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d.class != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f58516a, ((d) obj).f58516a);
    }

    public final int hashCode() {
        if (this.f58517b == 0) {
            this.f58517b = Arrays.hashCode(this.f58516a);
        }
        return this.f58517b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i2) {
        parcel.writeTypedArray(this.f58516a, 0);
    }
}
