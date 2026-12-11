package com.picsart.user.model;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\b\u0087\b\u0018\u00002\u00020\u00012\u00020\u0002R\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0005R\u0016\u0010\b\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0005R\u0016\u0010\n\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u0005R\u0016\u0010\f\u001a\u0004\u0018\u00010\u00038\u0002X\u0083\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010\u0005¨\u0006\r"}, d2 = {"Lcom/picsart/user/model/RemovalInfo;", "Lmyobfuscated/PM/f;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "mTitle", "b", "mDescription", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "mTcLinkText", "d", "mCommunityGuidelinesLinkText", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class RemovalInfo implements myobfuscated.PM.f, Parcelable {
    public static final Parcelable.Creator<RemovalInfo> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String mTitle;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("description")
    private final String mDescription;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tc_link_text")
    private final String mTcLinkText;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cg_link_text")
    private final String mCommunityGuidelinesLinkText;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<RemovalInfo> {
        @Override // android.os.Parcelable.Creator
        public final RemovalInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new RemovalInfo(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final RemovalInfo[] newArray(int i) {
            return new RemovalInfo[i];
        }
    }

    public RemovalInfo() {
        this(null, null, null, null);
    }

    public RemovalInfo(String str, String str2, String str3, String str4) {
        this.mTitle = str;
        this.mDescription = str2;
        this.mTcLinkText = str3;
        this.mCommunityGuidelinesLinkText = str4;
    }

    @Override // myobfuscated.PM.f
    public final String b() {
        String str = this.mCommunityGuidelinesLinkText;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.PM.f
    public final String d() {
        String str = this.mTcLinkText;
        return str == null ? "" : str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RemovalInfo)) {
            return false;
        }
        RemovalInfo removalInfo = (RemovalInfo) obj;
        return j.e(this.mTitle, removalInfo.mTitle) && j.e(this.mDescription, removalInfo.mDescription) && j.e(this.mTcLinkText, removalInfo.mTcLinkText) && j.e(this.mCommunityGuidelinesLinkText, removalInfo.mCommunityGuidelinesLinkText);
    }

    @Override // myobfuscated.PM.f
    public final String getDescription() {
        String str = this.mDescription;
        return str == null ? "" : str;
    }

    @Override // myobfuscated.PM.f
    public final String getTitle() {
        String str = this.mTitle;
        return str == null ? "" : str;
    }

    public final int hashCode() {
        String str = this.mTitle;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.mDescription;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.mTcLinkText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.mCommunityGuidelinesLinkText;
        return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
    }

    public final String toString() {
        String str = this.mTitle;
        String str2 = this.mDescription;
        return myobfuscated.S6.a.r(myobfuscated.p1229k9.d.s("RemovalInfo(mTitle=", str, ", mDescription=", str2, ", mTcLinkText="), this.mTcLinkText, ", mCommunityGuidelinesLinkText=", this.mCommunityGuidelinesLinkText, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.mTitle);
        parcel.writeString(this.mDescription);
        parcel.writeString(this.mTcLinkText);
        parcel.writeString(this.mCommunityGuidelinesLinkText);
    }
}
