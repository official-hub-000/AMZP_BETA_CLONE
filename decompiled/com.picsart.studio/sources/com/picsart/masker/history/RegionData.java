package com.picsart.masker.history;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.unity3d.services.ads.gmascar.utils.ScarConstants;
import java.io.File;
import java.lang.reflect.Type;
import java.util.Stack;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/masker/history/RegionData;", "Landroid/os/Parcelable;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class RegionData implements Parcelable {
    public CacheableBitmap a;
    public RectF b;
    public String c;
    public static final Type d = new a().getType();
    public static final Parcelable.Creator<RegionData> CREATOR = new Parcelable.Creator<RegionData>() { // from class: com.picsart.masker.history.RegionData$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final RegionData createFromParcel(Parcel parcel) {
            j.j(parcel, ScarConstants.IN_SIGNAL_KEY);
            RegionData regionData = new RegionData();
            CacheableBitmap cacheableBitmap = (CacheableBitmap) parcel.readParcelable(CacheableBitmap.class.getClassLoader());
            if (cacheableBitmap == null) {
                throw new RuntimeException("Cant read cached image from history");
            }
            regionData.a = cacheableBitmap;
            RectF rectF = (RectF) parcel.readParcelable(Rect.class.getClassLoader());
            if (rectF == null) {
                rectF = new RectF();
            }
            regionData.b = rectF;
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            regionData.c = string;
            return regionData;
        }

        @Override // android.os.Parcelable.Creator
        public final RegionData[] newArray(int i) {
            return new RegionData[i];
        }
    };

    @Metadata(d1 = {"\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u0012\u0012\u000e\u0012\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001¨\u0006\u0004"}, d2 = {"com/picsart/masker/history/RegionData$a", "Lmyobfuscated/Vi/a;", "Ljava/util/Stack;", "Lcom/picsart/masker/history/RegionData;", "_editor_masker_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class a extends myobfuscated.p425Vi.a<Stack<RegionData>> {
    }

    public RegionData(Bitmap bitmap, RectF rectF, String str, String str2) {
        j.j(bitmap, SplashHouseAd.DEFAULT_COVER_TYPE);
        j.j(rectF, "rect");
        j.j(str, "tag");
        this.a = new CacheableBitmap(bitmap, new File(str2, UUID.randomUUID().toString()), false);
        this.b = rectF;
        this.c = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeParcelable(this.b, i);
        parcel.writeString(this.c);
    }
}
