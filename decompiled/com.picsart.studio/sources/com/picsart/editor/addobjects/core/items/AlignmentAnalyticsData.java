package com.picsart.editor.addobjects.core.items;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AlignmentAnalyticsData implements Parcelable {
    public static final Parcelable.Creator<AlignmentAnalyticsData> CREATOR = new Creator();
    public boolean a;
    public String b;
    public String c;
    public String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AlignmentAnalyticsData> {
        @Override // android.os.Parcelable.Creator
        public final AlignmentAnalyticsData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AlignmentAnalyticsData(parcel.readInt() != 0, parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AlignmentAnalyticsData[] newArray(int i) {
            return new AlignmentAnalyticsData[i];
        }
    }

    public /* synthetic */ AlignmentAnalyticsData() {
        this(false, "", "", "");
    }

    public AlignmentAnalyticsData(boolean z, String str, String str2, String str3) {
        j.j(str, "fitFill");
        j.j(str2, "topMidVerticalBottom");
        j.j(str3, "leftMidHorizontalRight");
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = str3;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlignmentAnalyticsData)) {
            return false;
        }
        AlignmentAnalyticsData alignmentAnalyticsData = (AlignmentAnalyticsData) obj;
        return this.a == alignmentAnalyticsData.a && j.e(this.b, alignmentAnalyticsData.b) && j.e(this.c, alignmentAnalyticsData.c) && j.e(this.d, alignmentAnalyticsData.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + b.c(b.c((this.a ? 1231 : 1237) * 31, 31, this.b), 31, this.c);
    }

    public final String toString() {
        boolean z = this.a;
        String str = this.b;
        return myobfuscated.S6.a.r(AbstractC5560a.p("AlignmentAnalyticsData(isSelected=", ", fitFill=", str, ", topMidVerticalBottom=", z), this.c, ", leftMidHorizontalRight=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
