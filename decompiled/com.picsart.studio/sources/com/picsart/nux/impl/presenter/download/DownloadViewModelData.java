package com.picsart.nux.impl.presenter.download;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.nux.impl.presenter.analytics.AnalyticsContext;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.ShareItem;
import com.picsart.studio.editor.core.CacheableBitmap;
import java.util.ArrayList;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;", "Landroid/os/Parcelable;", "_social_share_nux_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class DownloadViewModelData implements Parcelable {
    public static final Parcelable.Creator<DownloadViewModelData> CREATOR = new Creator();
    public final CacheableBitmap a;
    public final ShareItem b;
    public final ArrayList c;
    public final AnalyticsContext d;
    public final ShareTargetData e;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<DownloadViewModelData> {
        @Override // android.os.Parcelable.Creator
        public final DownloadViewModelData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new DownloadViewModelData((CacheableBitmap) parcel.readParcelable(DownloadViewModelData.class.getClassLoader()), (ShareItem) parcel.readParcelable(DownloadViewModelData.class.getClassLoader()), parcel.createStringArrayList(), AnalyticsContext.CREATOR.createFromParcel(parcel), (ShareTargetData) parcel.readParcelable(DownloadViewModelData.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final DownloadViewModelData[] newArray(int i) {
            return new DownloadViewModelData[i];
        }
    }

    public DownloadViewModelData(CacheableBitmap cacheableBitmap, ShareItem shareItem, ArrayList arrayList, AnalyticsContext analyticsContext, ShareTargetData shareTargetData) {
        j.j(analyticsContext, "analyticsContext");
        this.a = cacheableBitmap;
        this.b = shareItem;
        this.c = arrayList;
        this.d = analyticsContext;
        this.e = shareTargetData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DownloadViewModelData)) {
            return false;
        }
        DownloadViewModelData downloadViewModelData = (DownloadViewModelData) obj;
        return j.e(this.a, downloadViewModelData.a) && j.e(this.b, downloadViewModelData.b) && j.e(this.c, downloadViewModelData.c) && j.e(this.d, downloadViewModelData.d) && j.e(this.e, downloadViewModelData.e);
    }

    public final int hashCode() {
        CacheableBitmap cacheableBitmap = this.a;
        int iHashCode = (cacheableBitmap == null ? 0 : cacheableBitmap.hashCode()) * 31;
        ShareItem shareItem = this.b;
        int iHashCode2 = (iHashCode + (shareItem == null ? 0 : shareItem.hashCode())) * 31;
        ArrayList arrayList = this.c;
        int iHashCode3 = (this.d.hashCode() + ((iHashCode2 + (arrayList == null ? 0 : arrayList.hashCode())) * 31)) * 31;
        ShareTargetData shareTargetData = this.e;
        return iHashCode3 + (shareTargetData != null ? shareTargetData.hashCode() : 0);
    }

    public final String toString() {
        return "DownloadViewModelData(cacheableBitmap=" + this.a + ", shareItem=" + this.b + ", gifFrames=" + this.c + ", analyticsContext=" + this.d + ", targetMediaData=" + this.e + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeStringList(this.c);
        this.d.writeToParcel(parcel, i);
        parcel.writeParcelable(this.e, i);
    }
}
