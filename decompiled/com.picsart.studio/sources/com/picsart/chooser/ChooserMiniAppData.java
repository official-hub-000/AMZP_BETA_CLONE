package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ChooserMiniAppData;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChooserMiniAppData implements Parcelable {
    public static final Parcelable.Creator<ChooserMiniAppData> CREATOR = new Creator();
    public final String a;
    public final boolean b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserMiniAppData> {
        @Override // android.os.Parcelable.Creator
        public final ChooserMiniAppData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChooserMiniAppData(parcel.readString(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserMiniAppData[] newArray(int i) {
            return new ChooserMiniAppData[i];
        }
    }

    public ChooserMiniAppData(String str, boolean z) {
        j.j(str, "selectedIItemId");
        this.a = str;
        this.b = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChooserMiniAppData)) {
            return false;
        }
        ChooserMiniAppData chooserMiniAppData = (ChooserMiniAppData) obj;
        return j.e(this.a, chooserMiniAppData.a) && this.b == chooserMiniAppData.b;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + (this.b ? 1231 : 1237);
    }

    public final String toString() {
        return i.p("ChooserMiniAppData(selectedIItemId=", this.a, ", needOpenMiniApp=", ")", this.b);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
        parcel.writeInt(this.b ? 1 : 0);
    }
}
