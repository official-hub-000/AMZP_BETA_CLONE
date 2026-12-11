package com.picsart.studio.editor.home;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u000e\b\u0086\b\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fR\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\f\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\u000b\u0010\u0006R\u001a\u0010\u000e\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u0004\u001a\u0004\b\r\u0010\u0006¨\u0006\u0010"}, d2 = {"Lcom/picsart/studio/editor/home/TooltipInfo;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "getTooltipEditorHome", "()Ljava/lang/String;", "tooltipEditorHome", "b", "tooltip1", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "getTooltip2", "tooltip2", "d", "tooltipApply", "CREATOR", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TooltipInfo implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_editor_home")
    private final String tooltipEditorHome;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_1")
    private final String tooltip1;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_2")
    private final String tooltip2;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("tooltip_apply")
    private final String tooltipApply;

    /* JADX INFO: renamed from: com.picsart.studio.editor.home.TooltipInfo$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/home/TooltipInfo$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/home/TooltipInfo;", "<init>", "()V", "_editor_common_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<TooltipInfo> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final TooltipInfo createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            String string2 = parcel.readString();
            if (string2 == null) {
                string2 = "";
            }
            String string3 = parcel.readString();
            if (string3 == null) {
                string3 = "";
            }
            String string4 = parcel.readString();
            return new TooltipInfo(string, string2, string3, string4 != null ? string4 : "");
        }

        @Override // android.os.Parcelable.Creator
        public final TooltipInfo[] newArray(int i) {
            return new TooltipInfo[i];
        }
    }

    public TooltipInfo() {
        this("", "", "", "");
    }

    public TooltipInfo(String str, String str2, String str3, String str4) {
        this.tooltipEditorHome = str;
        this.tooltip1 = str2;
        this.tooltip2 = str3;
        this.tooltipApply = str4;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getTooltip1() {
        return this.tooltip1;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getTooltipApply() {
        return this.tooltipApply;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TooltipInfo)) {
            return false;
        }
        TooltipInfo tooltipInfo = (TooltipInfo) obj;
        return j.e(this.tooltipEditorHome, tooltipInfo.tooltipEditorHome) && j.e(this.tooltip1, tooltipInfo.tooltip1) && j.e(this.tooltip2, tooltipInfo.tooltip2) && j.e(this.tooltipApply, tooltipInfo.tooltipApply);
    }

    public final int hashCode() {
        return this.tooltipApply.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(this.tooltipEditorHome.hashCode() * 31, 31, this.tooltip1), 31, this.tooltip2);
    }

    public final String toString() {
        String str = this.tooltipEditorHome;
        String str2 = this.tooltip1;
        return myobfuscated.S6.a.r(d.s("TooltipInfo(tooltipEditorHome=", str, ", tooltip1=", str2, ", tooltip2="), this.tooltip2, ", tooltipApply=", this.tooltipApply, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.tooltipEditorHome);
        parcel.writeString(this.tooltip1);
        parcel.writeString(this.tooltip2);
        parcel.writeString(this.tooltipApply);
    }
}
