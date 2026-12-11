package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/Slot;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Slot implements Parcelable {
    public static final Parcelable.Creator<Slot> CREATOR = new Creator();
    public final boolean a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final DynamicLayout g;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Slot> {
        @Override // android.os.Parcelable.Creator
        public final Slot createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            boolean z = false;
            boolean z2 = true;
            if (parcel.readInt() != 0) {
                z = true;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            if (parcel.readInt() == 0) {
                z2 = z;
            }
            return new Slot(z, z2, z2, z2, z2, parcel.readInt() != 0, DynamicLayout.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final Slot[] newArray(int i) {
            return new Slot[i];
        }
    }

    public Slot(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, DynamicLayout dynamicLayout) {
        j.j(dynamicLayout, "dynamicLayout");
        this.a = z;
        this.b = z2;
        this.c = z3;
        this.d = z4;
        this.e = z5;
        this.f = z6;
        this.g = dynamicLayout;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final DynamicLayout getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getE() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Slot)) {
            return false;
        }
        Slot slot = (Slot) obj;
        return this.a == slot.a && this.b == slot.b && this.c == slot.c && this.d == slot.d && this.e == slot.e && this.f == slot.f && j.e(this.g, slot.g);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final boolean getD() {
        return this.d;
    }

    public final int hashCode() {
        return this.g.hashCode() + ((((((((((((this.a ? 1231 : 1237) * 31) + (this.b ? 1231 : 1237)) * 31) + (this.c ? 1231 : 1237)) * 31) + (this.d ? 1231 : 1237)) * 31) + (this.e ? 1231 : 1237)) * 31) + (this.f ? 1231 : 1237)) * 31);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getA() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbX = a.x("Slot(isTouchpointsVisible=", ", isPrimaryActionsVisible=", this.a, this.b, ", isSecondaryActionsVisible=");
        AbstractC5560a.y(", isReplayPlayerVisible=", ", isLayersVisible=", sbX, this.c, this.d);
        AbstractC5560a.y(", isFullWidthDynamicContainer=", ", dynamicLayout=", sbX, this.e, this.f);
        sbX.append(this.g);
        sbX.append(")");
        return sbX.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeInt(this.c ? 1 : 0);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeInt(this.e ? 1 : 0);
        parcel.writeInt(this.f ? 1 : 0);
        this.g.writeToParcel(parcel, i);
    }
}
