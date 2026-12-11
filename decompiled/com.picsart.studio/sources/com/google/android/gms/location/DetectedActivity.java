package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.ironsource.X3;
import java.util.Arrays;
import myobfuscated.p2348zg.a;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public class DetectedActivity extends AbstractSafeParcelable {
    public static final Parcelable.Creator<DetectedActivity> CREATOR = new zzr();
    public int a;
    public int b;

    public final boolean equals(Object obj) {
        if (obj instanceof DetectedActivity) {
            DetectedActivity detectedActivity = (DetectedActivity) obj;
            if (this.a == detectedActivity.a && this.b == detectedActivity.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.a), Integer.valueOf(this.b)});
    }

    public final String toString() {
        String string;
        int i = this.a;
        if (i > 22 || i < 0) {
            i = 4;
        }
        if (i == 0) {
            string = "IN_VEHICLE";
        } else if (i == 1) {
            string = "ON_BICYCLE";
        } else if (i == 2) {
            string = "ON_FOOT";
        } else if (i == 3) {
            string = "STILL";
        } else if (i == 4) {
            string = "UNKNOWN";
        } else if (i == 5) {
            string = "TILTING";
        } else if (i == 7) {
            string = "WALKING";
        } else if (i == 8) {
            string = "RUNNING";
        } else if (i != 16) {
            string = i != 17 ? Integer.toString(i) : "IN_RAIL_VEHICLE";
        } else {
            string = "IN_ROAD_VEHICLE";
        }
        int i2 = this.b;
        StringBuilder sb = new StringBuilder(String.valueOf(string).length() + 48);
        a.b(i2, "DetectedActivity [type=", string, ", confidence=", sb);
        sb.append(X3.j.e);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        Preconditions.h(parcel);
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.a;
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        int i3 = this.b;
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(i3);
        SafeParcelWriter.r(parcel, iQ);
    }
}
