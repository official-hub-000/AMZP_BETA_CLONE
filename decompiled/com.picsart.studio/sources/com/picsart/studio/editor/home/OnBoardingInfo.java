package com.picsart.studio.editor.home;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\b\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/home/OnBoardingInfo;", "Landroid/os/Parcelable;", "CREATOR", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnBoardingInfo implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final OnBoardingData a;
    public final String b;
    public String c;
    public String d;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.OnBoardingInfo$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/OnBoardingInfo$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/OnBoardingInfo;", "<init>", "()V", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<OnBoardingInfo> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final OnBoardingInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            OnBoardingData onBoardingData = (OnBoardingData) parcel.readParcelable(OnBoardingData.class.getClassLoader());
            if (onBoardingData == null) {
                onBoardingData = new OnBoardingData((String) null, (TooltipInfo) null, (DataInfo) null, 15);
            }
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            OnBoardingInfo onBoardingInfo = new OnBoardingInfo(onBoardingData, string, string2 != null ? string2 : "");
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = myobfuscated.S6.a.k("toString(...)");
            }
            onBoardingInfo.d = string3;
            return onBoardingInfo;
        }

        @Override // android.os.Parcelable.Creator
        public final OnBoardingInfo[] newArray(int i) {
            return new OnBoardingInfo[i];
        }
    }

    public OnBoardingInfo(OnBoardingData onBoardingData, String str, String str2) {
        j.j(str2, "tipSid");
        this.a = onBoardingData;
        this.b = str;
        this.c = str2;
        this.d = "";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnBoardingInfo)) {
            return false;
        }
        OnBoardingInfo onBoardingInfo = (OnBoardingInfo) obj;
        return j.e(this.a, onBoardingInfo.a) && j.e(this.b, onBoardingInfo.b) && j.e(this.c, onBoardingInfo.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        String str = this.c;
        StringBuilder sb = new StringBuilder("OnBoardingInfo(data=");
        sb.append(this.a);
        sb.append(", sourceSid=");
        sb.append(this.b);
        sb.append(", tipSid=");
        return myobfuscated.A7.b.r(str, ")", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeParcelable(this.a, i);
        parcel.writeString(this.b);
        parcel.writeString(this.c);
        parcel.writeString(this.d);
    }
}
