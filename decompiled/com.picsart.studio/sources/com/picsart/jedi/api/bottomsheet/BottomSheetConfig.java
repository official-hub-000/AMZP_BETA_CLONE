package com.picsart.jedi.api.bottomsheet;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1518o2.e;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/jedi/api/bottomsheet/BottomSheetConfig;", "Landroid/os/Parcelable;", "api_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class BottomSheetConfig implements Parcelable {
    public static final Parcelable.Creator<BottomSheetConfig> CREATOR = new Creator();
    public final boolean a;
    public final Integer b;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<BottomSheetConfig> {
        @Override // android.os.Parcelable.Creator
        public final BottomSheetConfig createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new BottomSheetConfig(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final BottomSheetConfig[] newArray(int i) {
            return new BottomSheetConfig[i];
        }
    }

    public BottomSheetConfig(boolean z, Integer num) {
        this.a = z;
        this.b = num;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getA() {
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
        if (!(obj instanceof BottomSheetConfig)) {
            return false;
        }
        BottomSheetConfig bottomSheetConfig = (BottomSheetConfig) obj;
        return this.a == bottomSheetConfig.a && j.e(this.b, bottomSheetConfig.b);
    }

    public final int hashCode() {
        int i = (this.a ? 1231 : 1237) * 31;
        Integer num = this.b;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "BottomSheetConfig(isEnabled=" + this.a + ", maxHeight=" + this.b + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            e.D(parcel, 1, num);
        }
    }
}
