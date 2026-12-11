package com.picsart.nux.domain.entity.nextstep;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/NextStepDownloadItem;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class NextStepDownloadItem implements Parcelable {
    public static final Parcelable.Creator<NextStepDownloadItem> CREATOR = new Creator();
    public final boolean a;
    public final int b;
    public final String c;
    public final String d;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<NextStepDownloadItem> {
        @Override // android.os.Parcelable.Creator
        public final NextStepDownloadItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new NextStepDownloadItem(parcel.readInt(), parcel.readString(), parcel.readInt() != 0, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final NextStepDownloadItem[] newArray(int i) {
            return new NextStepDownloadItem[i];
        }
    }

    public NextStepDownloadItem(int i, String str, boolean z, String str2) {
        this.a = z;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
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
        if (!(obj instanceof NextStepDownloadItem)) {
            return false;
        }
        NextStepDownloadItem nextStepDownloadItem = (NextStepDownloadItem) obj;
        return this.a == nextStepDownloadItem.a && this.b == nextStepDownloadItem.b && j.e(this.c, nextStepDownloadItem.c) && j.e(this.d, nextStepDownloadItem.d);
    }

    public final int hashCode() {
        int i = (((this.a ? 1231 : 1237) * 31) + this.b) * 31;
        String str = this.c;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NextStepDownloadItem(isEnabled=");
        sb.append(this.a);
        sb.append(", position=");
        sb.append(this.b);
        sb.append(", title=");
        return a.r(sb, this.c, ", iconName=", this.d, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeInt(this.a ? 1 : 0);
        parcel.writeInt(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
