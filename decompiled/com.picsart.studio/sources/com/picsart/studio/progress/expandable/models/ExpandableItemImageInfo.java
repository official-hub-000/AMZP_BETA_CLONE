package com.picsart.studio.progress.expandable.models;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/studio/progress/expandable/models/ExpandableItemImageInfo;", "Landroid/os/Parcelable;", "_ui_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ExpandableItemImageInfo implements Parcelable {
    public static final Parcelable.Creator<ExpandableItemImageInfo> CREATOR = new Creator();
    public final Uri a;
    public final Integer b;
    public final Integer c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ExpandableItemImageInfo> {
        @Override // android.os.Parcelable.Creator
        public final ExpandableItemImageInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ExpandableItemImageInfo((Uri) parcel.readParcelable(ExpandableItemImageInfo.class.getClassLoader()), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readInt() != 0 ? Integer.valueOf(parcel.readInt()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final ExpandableItemImageInfo[] newArray(int i) {
            return new ExpandableItemImageInfo[i];
        }
    }

    public ExpandableItemImageInfo(Uri uri, Integer num, Integer num2) {
        this.a = uri;
        this.b = num;
        this.c = num2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExpandableItemImageInfo)) {
            return false;
        }
        ExpandableItemImageInfo expandableItemImageInfo = (ExpandableItemImageInfo) obj;
        return j.e(this.a, expandableItemImageInfo.a) && j.e(this.b, expandableItemImageInfo.b) && j.e(this.c, expandableItemImageInfo.c);
    }

    public final int hashCode() {
        Uri uri = this.a;
        int iHashCode = (uri == null ? 0 : uri.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.c;
        return iHashCode2 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ExpandableItemImageInfo(imagePath=");
        sb.append(this.a);
        sb.append(", imageResId=");
        sb.append(this.b);
        sb.append(", placeholderResId=");
        return i.s(sb, this.c, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
        Integer num2 = this.c;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num2);
        }
    }
}
