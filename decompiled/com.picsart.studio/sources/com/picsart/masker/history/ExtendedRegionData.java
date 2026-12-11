package com.picsart.masker.history;

import android.os.Parcel;
import android.os.Parcelable;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.lang.reflect.Type;
import java.util.Stack;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/masker/history/ExtendedRegionData;", "Landroid/os/Parcelable;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ExtendedRegionData implements Parcelable {
    public RegionData a;
    public boolean b;
    public static final Type c = new a().getType();
    public static final Parcelable.Creator<ExtendedRegionData> CREATOR = new Parcelable.Creator<ExtendedRegionData>() { // from class: com.picsart.masker.history.ExtendedRegionData$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ExtendedRegionData createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            ExtendedRegionData extendedRegionData = new ExtendedRegionData();
            extendedRegionData.b = parcel.readByte() == 1;
            RegionData regionData = (RegionData) parcel.readParcelable(RegionData.class.getClassLoader());
            if (regionData == null) {
                throw new RuntimeException("Cant read region data from parcel");
            }
            extendedRegionData.a = regionData;
            return extendedRegionData;
        }

        @Override // android.os.Parcelable.Creator
        public final ExtendedRegionData[] newArray(int i) {
            return new ExtendedRegionData[i];
        }
    };

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0012\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/masker/history/ExtendedRegionData$a", "Lmyobfuscated/Vi/a;", "Ljava/util/Stack;", "Lcom/picsart/masker/history/ExtendedRegionData;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<Stack<ExtendedRegionData>> {
    }

    public ExtendedRegionData(boolean z, RegionData regionData) {
        j.j(regionData, "regionData");
        this.b = z;
        this.a = regionData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.a, i);
    }
}
