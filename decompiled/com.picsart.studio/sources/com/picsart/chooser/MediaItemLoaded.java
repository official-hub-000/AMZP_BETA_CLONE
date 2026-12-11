package com.picsart.chooser;

import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.picsart.studio.common.source.ResourceSourceContainer;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/chooser/MediaItemLoaded;", "Lcom/picsart/chooser/ItemLoaded;", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class MediaItemLoaded extends ItemLoaded {
    public static final Parcelable.Creator<MediaItemLoaded> CREATOR = new Creator();
    public final String A;
    public final boolean B;
    public final String C;
    public final int D;
    public final int E;
    public String F;
    public final int G;
    public final ChooserImageLoaded H;
    public final String I;
    public final int J;
    public final long K;
    public final String L;
    public final String M;
    public String N;
    public final ResourceSourceContainer O;
    public final MediaType u;
    public final ItemType v;
    public final String w;
    public final String x;
    public final String y;
    public final SourceType z;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MediaItemLoaded> {
        @Override // android.os.Parcelable.Creator
        public final MediaItemLoaded createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new MediaItemLoaded(MediaType.valueOf(parcel.readString()), ItemType.valueOf(parcel.readString()), parcel.readString(), parcel.readString(), parcel.readString(), SourceType.valueOf(parcel.readString()), parcel.readString(), parcel.readInt() != 0, parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readInt(), parcel.readInt() == 0 ? null : ChooserImageLoaded.CREATOR.createFromParcel(parcel), parcel.readString(), parcel.readInt(), parcel.readLong(), parcel.readString(), parcel.readString(), parcel.readString(), (ResourceSourceContainer) parcel.readParcelable(MediaItemLoaded.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final MediaItemLoaded[] newArray(int i) {
            return new MediaItemLoaded[i];
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaItemLoaded(MediaType mediaType, ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, boolean z, String str5, int i, int i2, String str6, int i3, ChooserImageLoaded chooserImageLoaded, String str7, int i4, long j, String str8, String str9, String str10, ResourceSourceContainer resourceSourceContainer) {
        super(itemType, str, str2, str3, sourceType, str4, str5, i, i2, str6, chooserImageLoaded, z);
        j.j(mediaType, "mediaType");
        j.j(itemType, "itemType");
        j.j(str, "id");
        j.j(str2, "packageId");
        j.j(sourceType, "sourceType");
        j.j(str5, "iconUrl");
        j.j(str6, "path");
        j.j(str7, "source");
        j.j(str9, IronSourceConstants.EVENTS_DURATION);
        this.u = mediaType;
        this.v = itemType;
        this.w = str;
        this.x = str2;
        this.y = str3;
        this.z = sourceType;
        this.A = str4;
        this.B = z;
        this.C = str5;
        this.D = i;
        this.E = i2;
        this.F = str6;
        this.G = i3;
        this.H = chooserImageLoaded;
        this.I = str7;
        this.J = i4;
        this.K = j;
        this.L = str8;
        this.M = str9;
        this.N = str10;
        this.O = resourceSourceContainer;
    }

    public /* synthetic */ MediaItemLoaded(MediaType mediaType, ItemType itemType, String str, String str2, String str3, SourceType sourceType, String str4, boolean z, String str5, int i, int i2, String str6, int i3, ChooserImageLoaded chooserImageLoaded, String str7, int i4, long j, String str8, String str9, String str10, ResourceSourceContainer resourceSourceContainer, int i5) {
        this(mediaType, (i5 & 2) != 0 ? ItemType.MEDIA : itemType, str, str2, str3, sourceType, str4, (i5 & 128) != 0 ? false : z, str5, i, i2, (i5 & 2048) != 0 ? "" : str6, (i5 & 4096) != 0 ? 0 : i3, (i5 & Segment.SIZE) != 0 ? null : chooserImageLoaded, (i5 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? "" : str7, (32768 & i5) != 0 ? 0 : i4, (65536 & i5) != 0 ? 0L : j, (131072 & i5) != 0 ? null : str8, (262144 & i5) != 0 ? "" : str9, (524288 & i5) != 0 ? null : str10, (i5 & 1048576) != 0 ? null : resourceSourceContainer);
    }

    @Override // com.picsart.chooser.ItemLoaded
    public final void B(String str) {
        j.j(str, "<set-?>");
        this.F = str;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final MediaType getU() {
        return this.u;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final String getI() {
        return this.I;
    }

    public final void F(String str) {
        this.N = str;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: b, reason: from getter */
    public final ItemType getV() {
        return this.v;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getY() {
        return this.y;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getA() {
        return this.A;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getX() {
        return this.x;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: getId, reason: from getter */
    public final String getW() {
        return this.w;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: i, reason: from getter */
    public final SourceType getZ() {
        return this.z;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: o, reason: from getter */
    public final ChooserImageLoaded getH() {
        return this.H;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded
    /* JADX INFO: renamed from: t, reason: from getter */
    public final boolean getB() {
        return this.B;
    }

    @Override // com.picsart.chooser.ItemLoaded
    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getF() {
        return this.F;
    }

    @Override // com.picsart.chooser.ItemLoaded, com.picsart.chooser.ChooserItemLoaded, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.u.name());
        parcel.writeString(this.v.name());
        parcel.writeString(this.w);
        parcel.writeString(this.x);
        parcel.writeString(this.y);
        parcel.writeString(this.z.name());
        parcel.writeString(this.A);
        parcel.writeInt(this.B ? 1 : 0);
        parcel.writeString(this.C);
        parcel.writeInt(this.D);
        parcel.writeInt(this.E);
        parcel.writeString(this.F);
        parcel.writeInt(this.G);
        ChooserImageLoaded chooserImageLoaded = this.H;
        if (chooserImageLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            chooserImageLoaded.writeToParcel(parcel, i);
        }
        parcel.writeString(this.I);
        parcel.writeInt(this.J);
        parcel.writeLong(this.K);
        parcel.writeString(this.L);
        parcel.writeString(this.M);
        parcel.writeString(this.N);
        parcel.writeParcelable(this.O, i);
    }
}
