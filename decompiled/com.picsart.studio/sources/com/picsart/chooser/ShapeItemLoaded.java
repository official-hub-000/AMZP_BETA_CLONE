package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.shape.ShapeInfo;
import com.picsart.studio.common.source.ResourceSourceContainer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/ShapeItemLoaded;", "Lcom/picsart/chooser/ItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapeItemLoaded extends ItemLoaded {
    public static final Parcelable.Creator<ShapeItemLoaded> CREATOR = new Creator();
    public final ShapeInfo u;
    public final boolean v;
    public final ChooserImageLoaded w;
    public final ResourceSourceContainer x;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ShapeItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final ShapeItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new ShapeItemLoaded(ShapeInfo.CREATOR.createFromParcel(parcel), parcel.readInt() != 0, parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel), (ResourceSourceContainer) parcel.readParcelable(ShapeItemLoaded.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ShapeItemLoaded[] newArray(int i) {
            return new ShapeItemLoaded[i];
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ShapeItemLoaded(ShapeInfo shapeInfo, boolean z, ChooserImageLoaded chooserImageLoaded, ResourceSourceContainer resourceSourceContainer) {
        j.j(shapeInfo, "shapeData");
        ItemType itemType = ItemType.STICKER;
        long j = shapeInfo.a;
        super(itemType, String.valueOf(j), String.valueOf(j), null, SourceType.DEFAULT, null, "", 0, 0, "", chooserImageLoaded, z);
        this.u = shapeInfo;
        this.v = z;
        this.w = chooserImageLoaded;
        this.x = resourceSourceContainer;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: o, reason: from getter */
    public final ChooserImageLoaded getW() {
        return this.w;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getV() {
        return this.v;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        this.u.writeToParcel(parcel, i);
        parcel.writeInt(this.v ? 1 : 0);
        ChooserImageLoaded chooserImageLoaded = this.w;
        if (chooserImageLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserImageLoaded.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.x, i);
    }
}
