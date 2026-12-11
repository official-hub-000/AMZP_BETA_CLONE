package com.picsart.home;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/home/FeedTooltipConfig;", "Landroid/os/Parcelable;", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class FeedTooltipConfig implements Parcelable {
    public static final Parcelable.Creator<FeedTooltipConfig> CREATOR = new Creator();
    public final String a;
    public final Integer b;
    public final String c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<FeedTooltipConfig> {
        @Override // android.os.Parcelable.Creator
        public final FeedTooltipConfig createFromParcel(Parcel parcel) {
            myobfuscated.Rk0.j.j(parcel, "parcel");
            return new FeedTooltipConfig(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()));
        }

        @Override // android.os.Parcelable.Creator
        public final FeedTooltipConfig[] newArray(int i) {
            return new FeedTooltipConfig[i];
        }
    }

    public FeedTooltipConfig(String str, String str2, Integer num) {
        this.a = str;
        this.b = num;
        this.c = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FeedTooltipConfig)) {
            return false;
        }
        FeedTooltipConfig feedTooltipConfig = (FeedTooltipConfig) obj;
        return myobfuscated.Rk0.j.e(this.a, feedTooltipConfig.a) && myobfuscated.Rk0.j.e(this.b, feedTooltipConfig.b) && myobfuscated.Rk0.j.e(this.c, feedTooltipConfig.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.b;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FeedTooltipConfig(text=");
        sb.append(this.a);
        sb.append(", count=");
        sb.append(this.b);
        sb.append(", tabId=");
        return myobfuscated.A7.b.r(this.c, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        myobfuscated.Rk0.j.j(parcel, "dest");
        parcel.writeString(this.a);
        Integer num = this.b;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        parcel.writeString(this.c);
    }
}
