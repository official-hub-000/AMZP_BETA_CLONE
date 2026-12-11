package com.picsart.editor.addobjects.core.items.itemutils;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;", "Landroid/os/Parcelable;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AlignmentData implements Parcelable {
    public static final Parcelable.Creator<AlignmentData> CREATOR = new Creator();
    public final AlignmentMode a;
    public final AlignmentMode b;
    public final AlignmentMode c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<AlignmentData> {
        @Override // android.os.Parcelable.Creator
        public final AlignmentData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new AlignmentData(AlignmentMode.valueOf(parcel.readString()), AlignmentMode.valueOf(parcel.readString()), AlignmentMode.valueOf(parcel.readString()));
        }

        @Override // android.os.Parcelable.Creator
        public final AlignmentData[] newArray(int i) {
            return new AlignmentData[i];
        }
    }

    public AlignmentData(AlignmentMode alignmentMode, AlignmentMode alignmentMode2, AlignmentMode alignmentMode3) {
        j.j(alignmentMode, "vertical");
        j.j(alignmentMode2, "horizontal");
        j.j(alignmentMode3, "fitOptions");
        this.a = alignmentMode;
        this.b = alignmentMode2;
        this.c = alignmentMode3;
    }

    public /* synthetic */ AlignmentData(AlignmentMode alignmentMode, AlignmentMode alignmentMode2, AlignmentMode alignmentMode3, int i) {
        this((i & 1) != 0 ? AlignmentMode.NONE : alignmentMode, (i & 2) != 0 ? AlignmentMode.NONE : alignmentMode2, (i & 4) != 0 ? AlignmentMode.NONE : alignmentMode3);
    }

    public static AlignmentData b(AlignmentMode alignmentMode, AlignmentMode alignmentMode2, AlignmentMode alignmentMode3) {
        j.j(alignmentMode, "vertical");
        j.j(alignmentMode2, "horizontal");
        j.j(alignmentMode3, "fitOptions");
        return new AlignmentData(alignmentMode, alignmentMode2, alignmentMode3);
    }

    public static /* synthetic */ AlignmentData d(AlignmentData alignmentData, AlignmentMode alignmentMode, AlignmentMode alignmentMode2, AlignmentMode alignmentMode3, int i) {
        if ((i & 1) != 0) {
            alignmentMode = alignmentData.a;
        }
        if ((i & 2) != 0) {
            alignmentMode2 = alignmentData.b;
        }
        return b(alignmentMode, alignmentMode2, alignmentMode3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean e() {
        AlignmentMode alignmentMode = AlignmentMode.NONE;
        return (this.a == alignmentMode && this.b == alignmentMode && this.c == alignmentMode) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AlignmentData)) {
            return false;
        }
        AlignmentData alignmentData = (AlignmentData) obj;
        return this.a == alignmentData.a && this.b == alignmentData.b && this.c == alignmentData.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "AlignmentData(vertical=" + this.a + ", horizontal=" + this.b + ", fitOptions=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeString(this.b.name());
        parcel.writeString(this.c.name());
    }
}
