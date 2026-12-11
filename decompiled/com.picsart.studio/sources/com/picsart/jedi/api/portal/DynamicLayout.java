package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/DynamicLayout;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DynamicLayout implements Parcelable {
    public static final Parcelable.Creator<DynamicLayout> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final String d;
    public final String e;
    public final SnapPoints f;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DynamicLayout> {
        @Override // android.os.Parcelable.Creator
        public final DynamicLayout createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new DynamicLayout(z, z2, parcel.readInt() != 0, parcel.readString(), parcel.readString(), SnapPoints.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final DynamicLayout[] newArray(int i) {
            return new DynamicLayout[i];
        }
    }

    public DynamicLayout(boolean z, boolean z2, boolean z3, String str, String str2, SnapPoints snapPoints) {
        j.j(str, "behavior");
        j.j(snapPoints, "snapPoints");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = str;
        this.e = str2;
        this.f = snapPoints;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getE() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final SnapPoints getF() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DynamicLayout)) {
            return false;
        }
        DynamicLayout dynamicLayout = (DynamicLayout) obj;
        return this.a == dynamicLayout.a && this.b == dynamicLayout.b && this.c == dynamicLayout.c && j.e(this.d, dynamicLayout.d) && j.e(this.e, dynamicLayout.e) && j.e(this.f, dynamicLayout.f);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getA() {
        return this.a;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    public final int hashCode() {
        int iC = b.c((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31, 31, this.d);
        String str = this.e;
        return this.f.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    public final String toString() {
        StringBuilder sbX = a.x("DynamicLayout(isOpen=", ", isOutsideClickDisabled=", this.a, this.b, ", isWithoutOverlay=");
        i.A(", behavior=", this.d, ", defaultSnapPoint=", sbX, this.c);
        sbX.append(this.e);
        sbX.append(", snapPoints=");
        sbX.append(this.f);
        sbX.append(")");
        return sbX.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeString(this.d);
        parcel.writeString(this.e);
        this.f.writeToParcel(parcel, i);
    }
}
