package com.picsart.jedi.api.portal;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p1518o2.e;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/portal/LayoutMetadata;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class LayoutMetadata implements Parcelable {
    public static final Parcelable.Creator<LayoutMetadata> CREATOR = new Creator();
    public final String a;
    public final Boolean b;
    public final Integer c;
    public final EditData d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<LayoutMetadata> {
        @Override // android.os.Parcelable.Creator
        public final LayoutMetadata createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new LayoutMetadata(string, boolValueOf, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? EditData.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final LayoutMetadata[] newArray(int i) {
            return new LayoutMetadata[i];
        }
    }

    public LayoutMetadata(String str, Boolean bool, Integer num, EditData editData) {
        this.a = str;
        this.b = bool;
        this.c = num;
        this.d = editData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LayoutMetadata)) {
            return false;
        }
        LayoutMetadata layoutMetadata = (LayoutMetadata) obj;
        return j.e(this.a, layoutMetadata.a) && j.e(this.b, layoutMetadata.b) && j.e(this.c, layoutMetadata.c) && j.e(this.d, layoutMetadata.d);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.b;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num = this.c;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        EditData editData = this.d;
        return iHashCode3 + (editData != null ? editData.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbV = c.v(this.b, "LayoutMetadata(type=", this.a, ", expandable=", ", height=");
        sbV.append(this.c);
        sbV.append(", editData=");
        sbV.append(this.d);
        sbV.append(")");
        return sbV.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        Boolean bool = this.b;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
        Integer num = this.c;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        EditData editData = this.d;
        if (editData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            editData.writeToParcel(parcel, i);
        }
    }
}
