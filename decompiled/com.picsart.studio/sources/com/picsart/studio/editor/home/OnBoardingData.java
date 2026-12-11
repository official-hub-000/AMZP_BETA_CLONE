package com.picsart.studio.editor.home;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.Xa;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\b\u0086\b\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006\"\u0004\b\u0007\u0010\bR\u001a\u0010\u000f\u001a\u00020\n8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\"\u0010\u0016\u001a\u00020\u00108\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u0012\u001a\u0004\b\u000b\u0010\u0013\"\u0004\b\u0014\u0010\u0015¨\u0006\u0018"}, d2 = {"Lcom/picsart/studio/editor/home/OnBoardingData;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "g", "(Ljava/lang/String;)V", "toolName", "Lcom/picsart/studio/editor/home/TooltipInfo;", "b", "Lcom/picsart/studio/editor/home/TooltipInfo;", "e", "()Lcom/picsart/studio/editor/home/TooltipInfo;", "tooltipInfo", "Lcom/picsart/studio/editor/home/DataInfo;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "Lcom/picsart/studio/editor/home/DataInfo;", "()Lcom/picsart/studio/editor/home/DataInfo;", "setDataInfo", "(Lcom/picsart/studio/editor/home/DataInfo;)V", "dataInfo", "CREATOR", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class OnBoardingData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("type")
    private String toolName;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltips")
    private final TooltipInfo tooltipInfo;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("data")
    private DataInfo dataInfo;
    public final long d;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.OnBoardingData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/OnBoardingData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/OnBoardingData;", "<init>", "()V", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<OnBoardingData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final OnBoardingData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            TooltipInfo tooltipInfo = (TooltipInfo) parcel.readParcelable(TooltipInfo.class.getClassLoader());
            if (tooltipInfo == null) {
                tooltipInfo = new TooltipInfo("", "", "", "");
            }
            DataInfo dataInfo = (DataInfo) parcel.readParcelable(TooltipInfo.class.getClassLoader());
            if (dataInfo == null) {
                dataInfo = new DataInfo("");
            }
            return new OnBoardingData(string, tooltipInfo, dataInfo, 8);
        }

        @Override // android.os.Parcelable.Creator
        public final OnBoardingData[] newArray(int i) {
            return new OnBoardingData[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public OnBoardingData() {
        this((String) null, (TooltipInfo) (0 == true ? 1 : 0), (DataInfo) (0 == true ? 1 : 0), 15);
    }

    public /* synthetic */ OnBoardingData(String str, TooltipInfo tooltipInfo, DataInfo dataInfo, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? new TooltipInfo("", "", "", "") : tooltipInfo, (i & 4) != 0 ? new DataInfo("") : dataInfo, (i & 8) != 0 ? 0L : Xa.s);
    }

    public OnBoardingData(String str, TooltipInfo tooltipInfo, DataInfo dataInfo, long j) {
        j.j(str, "toolName");
        j.j(tooltipInfo, "tooltipInfo");
        j.j(dataInfo, "dataInfo");
        this.toolName = str;
        this.tooltipInfo = tooltipInfo;
        this.dataInfo = dataInfo;
        this.d = j;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final DataInfo getDataInfo() {
        return this.dataInfo;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getToolName() {
        return this.toolName;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final TooltipInfo getTooltipInfo() {
        return this.tooltipInfo;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OnBoardingData)) {
            return false;
        }
        OnBoardingData onBoardingData = (OnBoardingData) obj;
        return j.e(this.toolName, onBoardingData.toolName) && j.e(this.tooltipInfo, onBoardingData.tooltipInfo) && j.e(this.dataInfo, onBoardingData.dataInfo) && this.d == onBoardingData.d;
    }

    public final void g(String str) {
        this.toolName = str;
    }

    public final int hashCode() {
        int iHashCode = (this.dataInfo.hashCode() + ((this.tooltipInfo.hashCode() + (this.toolName.hashCode() * 31)) * 31)) * 31;
        long j = this.d;
        return iHashCode + ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        return "OnBoardingData(toolName=" + this.toolName + ", tooltipInfo=" + this.tooltipInfo + ", dataInfo=" + this.dataInfo + ", animationTime=" + this.d + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.toolName);
        parcel.writeParcelable(this.tooltipInfo, i);
        parcel.writeParcelable(this.dataInfo, i);
    }
}
