package com.picsart.studio.editor.core;

import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/studio/editor/core/ImageRegionData;", "Landroid/os/Parcelable;", "CREATOR", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class ImageRegionData implements Parcelable {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public final CacheableBitmap a;
    public final RectF b;
    public final String c;

    /* JADX INFO: renamed from: com.picsart.studio.editor.core.ImageRegionData$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/studio/editor/core/ImageRegionData$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/studio/editor/core/ImageRegionData;", "<init>", "()V", "core_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<ImageRegionData> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final ImageRegionData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ImageRegionData(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final ImageRegionData[] newArray(int i) {
            return new ImageRegionData[i];
        }
    }

    public ImageRegionData(Parcel parcel) {
        Parcelable parcelable = parcel.readParcelable(CacheableBitmap.class.getClassLoader());
        j.g(parcelable);
        Parcelable parcelable2 = parcel.readParcelable(Rect.class.getClassLoader());
        j.g(parcelable2);
        String string = parcel.readString();
        j.g(string);
        this.a = (CacheableBitmap) parcelable;
        this.b = (RectF) parcelable2;
        this.c = string;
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
