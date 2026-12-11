package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ChooserAIData;", "Landroid/os/Parcelable;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ChooserAIData implements Parcelable {
    public static final Parcelable.Creator<ChooserAIData> CREATOR = new Creator();
    public final String a;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserAIData> {
        @Override // android.os.Parcelable.Creator
        public final ChooserAIData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ChooserAIData(parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserAIData[] newArray(int i) {
            return new ChooserAIData[i];
        }
    }

    public ChooserAIData(String str) {
        j.j(str, "cdnImageUrl");
        this.a = str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChooserAIData) && j.e(this.a, ((ChooserAIData) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return myobfuscated.A7.b.p("ChooserAIData(cdnImageUrl=", this.a, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a);
    }
}
