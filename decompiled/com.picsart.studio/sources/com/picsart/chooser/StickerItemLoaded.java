package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.sticker.FillType;
import com.picsart.chooser.sticker.ModelType;
import com.picsart.studio.common.source.ResourceSourceContainer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/StickerItemLoaded;", "Lcom/picsart/chooser/ItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class StickerItemLoaded extends ItemLoaded {
    public static final Parcelable.Creator<StickerItemLoaded> CREATOR = new Creator();
    public final String A;
    public final int B;
    public final int C;
    public final String D;
    public String E;
    public final ModelType F;
    public final FillType G;
    public final ChooserImageLoaded H;
    public final ResourceSourceContainer I;
    public final StickerTransformationParams J;
    public final String u;
    public final String v;
    public final String w;
    public final SourceType x;
    public final String y;
    public final boolean z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<StickerItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final StickerItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new StickerItemLoaded(parcel.readString(), parcel.readString(), parcel.readString(), SourceType.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), ModelType.valueOf(parcel.readString()), FillType.valueOf(parcel.readString()), parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel), (ResourceSourceContainer) parcel.readParcelable(StickerItemLoaded.class.getClassLoader()), parcel.readInt() != 0 ? StickerTransformationParams.CREATOR.createFromParcel(parcel) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final StickerItemLoaded[] newArray(int i) {
            return new StickerItemLoaded[i];
        }
    }

    public /* synthetic */ StickerItemLoaded(String str, String str2, String str3, SourceType sourceType, String str4, boolean z, String str5, int i, int i2, String str6, String str7, ModelType modelType, FillType fillType, ChooserImageLoaded chooserImageLoaded, ResourceSourceContainer resourceSourceContainer, int i3) {
        this(str, str2, str3, sourceType, str4, (i3 & 32) != 0 ? false : z, (i3 & 64) != 0 ? "" : str5, (i3 & 128) != 0 ? 0 : i, (i3 & 256) != 0 ? 0 : i2, (i3 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? "" : str6, (i3 & 1024) != 0 ? "" : str7, (i3 & 2048) != 0 ? ModelType.BITMAP : modelType, (i3 & 4096) != 0 ? FillType.ABSOLUTE : fillType, (i3 & Segment.SIZE) != 0 ? null : chooserImageLoaded, (i3 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : resourceSourceContainer, (StickerTransformationParams) null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public StickerItemLoaded(String str, String str2, String str3, SourceType sourceType, String str4, boolean z, String str5, int i, int i2, String str6, String str7, ModelType modelType, FillType fillType, ChooserImageLoaded chooserImageLoaded, ResourceSourceContainer resourceSourceContainer, StickerTransformationParams stickerTransformationParams) {
        super(ItemType.STICKER, str, str2, str3, sourceType, str4, str5, i, i2, str7, chooserImageLoaded, z);
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str5, "iconUrl");
        j.j(str6, "clientId");
        j.j(str7, "path");
        j.j(modelType, "modelType");
        j.j(fillType, "fillType");
        this.u = str;
        this.v = str2;
        this.w = str3;
        this.x = sourceType;
        this.y = str4;
        this.z = z;
        this.A = str5;
        this.B = i;
        this.C = i2;
        this.D = str6;
        this.E = str7;
        this.F = modelType;
        this.G = fillType;
        this.H = chooserImageLoaded;
        this.I = resourceSourceContainer;
        this.J = stickerTransformationParams;
    }

    @Override // com.picsart.chooser.ItemLoaded
    public final void B(String str) {
        j.j(str, "<set-?>");
        this.E = str;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getK() {
        return this.w;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getN() {
        return this.y;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getJ() {
        return this.v;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getI() {
        return this.u;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public final SourceType getL() {
        return this.x;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: o, reason: from getter */
    public final ChooserImageLoaded getW() {
        return this.H;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getV() {
        return this.z;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getA() {
        return this.E;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.u);
        parcel.writeString(this.v);
        parcel.writeString(this.w);
        parcel.writeString(this.x.name());
        parcel.writeString(this.y);
        parcel.writeInt(this.z ? 1 : 0);
        parcel.writeString(this.A);
        parcel.writeInt(this.B);
        parcel.writeInt(this.C);
        parcel.writeString(this.D);
        parcel.writeString(this.E);
        parcel.writeString(this.F.name());
        parcel.writeString(this.G.name());
        ChooserImageLoaded chooserImageLoaded = this.H;
        if (chooserImageLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserImageLoaded.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.I, i);
        StickerTransformationParams stickerTransformationParams = this.J;
        if (stickerTransformationParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickerTransformationParams.writeToParcel(parcel, i);
        }
    }
}
