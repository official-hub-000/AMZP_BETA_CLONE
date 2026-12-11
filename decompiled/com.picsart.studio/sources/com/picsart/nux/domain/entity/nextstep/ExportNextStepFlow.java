package com.picsart.nux.domain.entity.nextstep;

import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;", "Landroid/os/Parcelable;", "_social_share_nux_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class ExportNextStepFlow implements Parcelable {
    public static final Parcelable.Creator<ExportNextStepFlow> CREATOR = new Creator();
    public final ExportNextStepContent a;
    public final NextStepDownloadItem b;
    public final NextStepAnimations c;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ExportNextStepFlow> {
        @Override // android.os.Parcelable.Creator
        public final ExportNextStepFlow createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ExportNextStepFlow(ExportNextStepContent.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : NextStepDownloadItem.CREATOR.createFromParcel(parcel), NextStepAnimations.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final ExportNextStepFlow[] newArray(int i) {
            return new ExportNextStepFlow[i];
        }
    }

    public ExportNextStepFlow(ExportNextStepContent exportNextStepContent, NextStepDownloadItem nextStepDownloadItem, NextStepAnimations nextStepAnimations) {
        j.j(exportNextStepContent, "root");
        j.j(nextStepAnimations, "animations");
        this.a = exportNextStepContent;
        this.b = nextStepDownloadItem;
        this.c = nextStepAnimations;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ExportNextStepFlow)) {
            return false;
        }
        ExportNextStepFlow exportNextStepFlow = (ExportNextStepFlow) obj;
        return j.e(this.a, exportNextStepFlow.a) && j.e(this.b, exportNextStepFlow.b) && j.e(this.c, exportNextStepFlow.c);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        NextStepDownloadItem nextStepDownloadItem = this.b;
        return this.c.hashCode() + ((iHashCode + (nextStepDownloadItem == null ? 0 : nextStepDownloadItem.hashCode())) * 31);
    }

    public final String toString() {
        return "ExportNextStepFlow(root=" + this.a + ", downloadItem=" + this.b + ", animations=" + this.c + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.a.writeToParcel(parcel, i);
        NextStepDownloadItem nextStepDownloadItem = this.b;
        if (nextStepDownloadItem == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            nextStepDownloadItem.writeToParcel(parcel, i);
        }
        this.c.writeToParcel(parcel, i);
    }
}
