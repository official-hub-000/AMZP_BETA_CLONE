package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p577ai.p;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\f\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\t\u001a\u0004\b\n\u0010\u000b¨\u0006\r"}, d2 = {"Lcom/picsart/user/model/PopupDataInfo;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Integer;", "b", "()Ljava/lang/Integer;", "showCount", "", "Ljava/lang/Boolean;", "d", "()Ljava/lang/Boolean;", "showPopup", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class PopupDataInfo implements Parcelable {
    public static final Parcelable.Creator<PopupDataInfo> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_count")
    private final Integer showCount;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("show_popup")
    private final Boolean showPopup;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<PopupDataInfo> {
        @Override // android.os.Parcelable.Creator
        public final PopupDataInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            Boolean boolValueOf = null;
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() != 0) {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PopupDataInfo(boolValueOf, numValueOf);
        }

        @Override // android.os.Parcelable.Creator
        public final PopupDataInfo[] newArray(int i) {
            return new PopupDataInfo[i];
        }
    }

    public PopupDataInfo(Boolean bool, Integer num) {
        this.showCount = num;
        this.showPopup = bool;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final Integer getShowCount() {
        return this.showCount;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final Boolean getShowPopup() {
        return this.showPopup;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupDataInfo)) {
            return false;
        }
        PopupDataInfo popupDataInfo = (PopupDataInfo) obj;
        return j.e(this.showCount, popupDataInfo.showCount) && j.e(this.showPopup, popupDataInfo.showPopup);
    }

    public final int hashCode() {
        Integer num = this.showCount;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Boolean bool = this.showPopup;
        return iHashCode + (bool != null ? bool.hashCode() : 0);
    }

    public final String toString() {
        return "PopupDataInfo(showCount=" + this.showCount + ", showPopup=" + this.showPopup + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Integer num = this.showCount;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            myobfuscated.p1518o2.e.D(parcel, 1, num);
        }
        Boolean bool = this.showPopup;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            p.s(parcel, 1, bool);
        }
    }
}
