package com.beautify.studio.impl.reshape.premium;

import android.os.Parcel;
import android.os.Parcelable;
import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/beautify/studio/impl/reshape/premium/ReshapeHistoryData;", "Landroid/os/Parcelable;", "_editor_beautify_main_impl_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ReshapeHistoryData implements Parcelable {
    public static final Parcelable.Creator<ReshapeHistoryData> CREATOR = new Creator();
    public final ReshapeTool a;
    public final String b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ReshapeHistoryData> {
        @Override // android.os.Parcelable.Creator
        public final ReshapeHistoryData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ReshapeHistoryData(parcel.readInt() == 0 ? null : ReshapeTool.valueOf(parcel.readString()), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ReshapeHistoryData[] newArray(int i) {
            return new ReshapeHistoryData[i];
        }
    }

    public ReshapeHistoryData(ReshapeTool reshapeTool, String str, String str2) {
        this.a = reshapeTool;
        this.b = str;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        ReshapeTool reshapeTool = this.a;
        if (reshapeTool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(reshapeTool.name());
        }
        parcel.writeString(this.b);
        parcel.writeString(this.c);
    }
}
