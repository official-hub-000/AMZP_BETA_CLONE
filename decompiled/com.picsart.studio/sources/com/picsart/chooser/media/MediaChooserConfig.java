package com.picsart.chooser.media;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.StickerItemLoaded;
import com.picsart.chooser.media.albums.AlbumChooserConfig;
import com.picsart.chooser.media.topitems.TopItemsParams;
import com.picsart.chooser.media.topitems.TopRibbonParams;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/chooser/media/MediaChooserConfig;", "Landroid/os/Parcelable;", "myobfuscated/Dp/q", "_chooser_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class MediaChooserConfig implements Parcelable {
    public static final Parcelable.Creator<MediaChooserConfig> CREATOR = new Creator();
    public final MediaChooserTouchPoint a;
    public final boolean b;
    public final MediaChooserMode c;
    public final MediaContentType d;
    public final MediaContentType e;
    public final AlbumChooserConfig f;
    public final MultiChooserConfig g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final StickerItemLoaded k;
    public final Parcelable l;
    public final TopItemsParams m;
    public final TopRibbonParams n;
    public final Bundle o;
    public final String p;
    public final VideoParams q;
    public final CollageParams r;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<MediaChooserConfig> {
        @Override // android.os.Parcelable.Creator
        public final MediaChooserConfig createFromParcel(Parcel parcel) {
            boolean z;
            boolean z2;
            j.j(parcel, "parcel");
            MediaChooserTouchPoint mediaChooserTouchPointValueOf = MediaChooserTouchPoint.valueOf(parcel.readString());
            boolean z3 = false;
            if (parcel.readInt() != 0) {
                z3 = true;
            }
            MediaChooserMode mediaChooserModeValueOf = MediaChooserMode.valueOf(parcel.readString());
            MediaContentType mediaContentTypeValueOf = MediaContentType.valueOf(parcel.readString());
            MediaContentType mediaContentTypeValueOf2 = parcel.readInt() == 0 ? null : MediaContentType.valueOf(parcel.readString());
            AlbumChooserConfig albumChooserConfigCreateFromParcel = AlbumChooserConfig.CREATOR.createFromParcel(parcel);
            MultiChooserConfig multiChooserConfigCreateFromParcel = MultiChooserConfig.CREATOR.createFromParcel(parcel);
            if (parcel.readInt() != 0) {
                z = true;
                z2 = true;
            } else {
                z = true;
                z2 = z3;
            }
            return new MediaChooserConfig(mediaChooserTouchPointValueOf, z3, mediaChooserModeValueOf, mediaContentTypeValueOf, mediaContentTypeValueOf2, albumChooserConfigCreateFromParcel, multiChooserConfigCreateFromParcel, z2, parcel.readInt() != 0 ? z : false, parcel.readString(), parcel.readInt() == 0 ? null : StickerItemLoaded.CREATOR.createFromParcel(parcel), parcel.readParcelable(MediaChooserConfig.class.getClassLoader()), TopItemsParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : TopRibbonParams.CREATOR.createFromParcel(parcel), parcel.readBundle(MediaChooserConfig.class.getClassLoader()), parcel.readString(), VideoParams.CREATOR.createFromParcel(parcel), parcel.readInt() == 0 ? null : CollageParams.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final MediaChooserConfig[] newArray(int i) {
            return new MediaChooserConfig[i];
        }
    }

    public /* synthetic */ MediaChooserConfig(MediaChooserTouchPoint mediaChooserTouchPoint, boolean z, MediaChooserMode mediaChooserMode, MediaContentType mediaContentType, MediaContentType mediaContentType2, AlbumChooserConfig albumChooserConfig, MultiChooserConfig multiChooserConfig, String str, StickerItemLoaded stickerItemLoaded, Parcelable parcelable, TopItemsParams topItemsParams, TopRibbonParams topRibbonParams, Bundle bundle, String str2, VideoParams videoParams, CollageParams collageParams, int i) {
        this((i & 1) != 0 ? MediaChooserTouchPoint.DEFAULT : mediaChooserTouchPoint, (i & 2) != 0 ? false : z, (i & 4) != 0 ? MediaChooserMode.MEDIA_RESULT : mediaChooserMode, (i & 8) != 0 ? MediaContentType.PHOTO : mediaContentType, (i & 16) != 0 ? null : mediaContentType2, (i & 32) != 0 ? new AlbumChooserConfig(null, false, false, null, 63) : albumChooserConfig, (i & 64) != 0 ? new MultiChooserConfig(null, 63) : multiChooserConfig, (i & 128) != 0, (i & 256) != 0, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str, (i & 1024) != 0 ? null : stickerItemLoaded, (i & 2048) != 0 ? null : parcelable, (i & 4096) != 0 ? new TopItemsParams((String) null, false, (List) null, 15) : topItemsParams, (i & Segment.SIZE) != 0 ? null : topRibbonParams, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? s.l() : bundle, (32768 & i) != 0 ? null : str2, (65536 & i) != 0 ? new VideoParams(3) : videoParams, (i & 131072) != 0 ? null : collageParams);
    }

    public MediaChooserConfig(MediaChooserTouchPoint mediaChooserTouchPoint, boolean z, MediaChooserMode mediaChooserMode, MediaContentType mediaContentType, MediaContentType mediaContentType2, AlbumChooserConfig albumChooserConfig, MultiChooserConfig multiChooserConfig, boolean z2, boolean z3, String str, StickerItemLoaded stickerItemLoaded, Parcelable parcelable, TopItemsParams topItemsParams, TopRibbonParams topRibbonParams, Bundle bundle, String str2, VideoParams videoParams, CollageParams collageParams) {
        j.j(mediaChooserTouchPoint, "touchPoint");
        j.j(mediaChooserMode, "mediaChooserMode");
        j.j(mediaContentType, "mediaContentType");
        j.j(albumChooserConfig, "albumChooserConfig");
        j.j(multiChooserConfig, "multiChooserConfig");
        j.j(topItemsParams, "topItemsParams");
        j.j(bundle, "extraParams");
        j.j(videoParams, "videoParams");
        this.a = mediaChooserTouchPoint;
        this.b = z;
        this.c = mediaChooserMode;
        this.d = mediaContentType;
        this.e = mediaContentType2;
        this.f = albumChooserConfig;
        this.g = multiChooserConfig;
        this.h = z2;
        this.i = z3;
        this.j = str;
        this.k = stickerItemLoaded;
        this.l = parcelable;
        this.m = topItemsParams;
        this.n = topRibbonParams;
        this.o = bundle;
        this.p = str2;
        this.q = videoParams;
        this.r = collageParams;
    }

    public static MediaChooserConfig b(MediaChooserConfig mediaChooserConfig, MediaContentType mediaContentType, AlbumChooserConfig albumChooserConfig, boolean z, int i) {
        MediaChooserTouchPoint mediaChooserTouchPoint = mediaChooserConfig.a;
        boolean z2 = mediaChooserConfig.b;
        MediaChooserMode mediaChooserMode = mediaChooserConfig.c;
        MediaContentType mediaContentType2 = (i & 8) != 0 ? mediaChooserConfig.d : mediaContentType;
        MediaContentType mediaContentType3 = mediaChooserConfig.e;
        AlbumChooserConfig albumChooserConfig2 = (i & 32) != 0 ? mediaChooserConfig.f : albumChooserConfig;
        MultiChooserConfig multiChooserConfig = mediaChooserConfig.g;
        boolean z3 = (i & 128) != 0 ? mediaChooserConfig.h : false;
        String str = mediaChooserConfig.j;
        StickerItemLoaded stickerItemLoaded = mediaChooserConfig.k;
        Parcelable parcelable = mediaChooserConfig.l;
        TopItemsParams topItemsParams = mediaChooserConfig.m;
        TopRibbonParams topRibbonParams = mediaChooserConfig.n;
        Bundle bundle = mediaChooserConfig.o;
        String str2 = mediaChooserConfig.p;
        boolean z4 = z3;
        VideoParams videoParams = mediaChooserConfig.q;
        CollageParams collageParams = mediaChooserConfig.r;
        mediaChooserConfig.getClass();
        j.j(mediaChooserTouchPoint, "touchPoint");
        j.j(mediaChooserMode, "mediaChooserMode");
        j.j(mediaContentType2, "mediaContentType");
        j.j(albumChooserConfig2, "albumChooserConfig");
        j.j(multiChooserConfig, "multiChooserConfig");
        j.j(topItemsParams, "topItemsParams");
        j.j(bundle, "extraParams");
        j.j(videoParams, "videoParams");
        return new MediaChooserConfig(mediaChooserTouchPoint, z2, mediaChooserMode, mediaContentType2, mediaContentType3, albumChooserConfig2, multiChooserConfig, z4, z, str, stickerItemLoaded, parcelable, topItemsParams, topRibbonParams, bundle, str2, videoParams, collageParams);
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final TopItemsParams getM() {
        return this.m;
    }

    /* JADX INFO: renamed from: D, reason: from getter */
    public final VideoParams getQ() {
        return this.q;
    }

    /* JADX INFO: renamed from: E, reason: from getter */
    public final boolean getB() {
        return this.b;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final AlbumChooserConfig getF() {
        return this.f;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final CollageParams getR() {
        return this.r;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaChooserConfig)) {
            return false;
        }
        MediaChooserConfig mediaChooserConfig = (MediaChooserConfig) obj;
        return this.a == mediaChooserConfig.a && this.b == mediaChooserConfig.b && this.c == mediaChooserConfig.c && this.d == mediaChooserConfig.d && this.e == mediaChooserConfig.e && j.e(this.f, mediaChooserConfig.f) && j.e(this.g, mediaChooserConfig.g) && this.h == mediaChooserConfig.h && this.i == mediaChooserConfig.i && j.e(this.j, mediaChooserConfig.j) && j.e(this.k, mediaChooserConfig.k) && j.e(this.l, mediaChooserConfig.l) && j.e(this.m, mediaChooserConfig.m) && j.e(this.n, mediaChooserConfig.n) && j.e(this.o, mediaChooserConfig.o) && j.e(this.p, mediaChooserConfig.p) && j.e(this.q, mediaChooserConfig.q) && j.e(this.r, mediaChooserConfig.r);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final MediaContentType getE() {
        return this.e;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final MediaChooserMode getC() {
        return this.c;
    }

    public final int hashCode() {
        int iHashCode = (this.d.hashCode() + ((this.c.hashCode() + (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31)) * 31)) * 31;
        MediaContentType mediaContentType = this.e;
        int iHashCode2 = (((((this.g.hashCode() + ((this.f.hashCode() + ((iHashCode + (mediaContentType == null ? 0 : mediaContentType.hashCode())) * 31)) * 31)) * 31) + (this.h ? 1231 : 1237)) * 31) + (this.i ? 1231 : 1237)) * 31;
        String str = this.j;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        StickerItemLoaded stickerItemLoaded = this.k;
        int iHashCode4 = (iHashCode3 + (stickerItemLoaded == null ? 0 : stickerItemLoaded.hashCode())) * 31;
        Parcelable parcelable = this.l;
        int iHashCode5 = (this.m.hashCode() + ((iHashCode4 + (parcelable == null ? 0 : parcelable.hashCode())) * 31)) * 31;
        TopRibbonParams topRibbonParams = this.n;
        int iHashCode6 = (this.o.hashCode() + ((iHashCode5 + (topRibbonParams == null ? 0 : topRibbonParams.hashCode())) * 31)) * 31;
        String str2 = this.p;
        int iHashCode7 = (this.q.hashCode() + ((iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        CollageParams collageParams = this.r;
        return iHashCode7 + (collageParams != null ? collageParams.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final MediaContentType getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final MultiChooserConfig getG() {
        return this.g;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final boolean getH() {
        return this.h;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaChooserConfig(touchPoint=");
        sb.append(this.a);
        sb.append(", isOnlyBackgrounds=");
        sb.append(this.b);
        sb.append(", mediaChooserMode=");
        sb.append(this.c);
        sb.append(", mediaContentType=");
        sb.append(this.d);
        sb.append(", configContentType=");
        sb.append(this.e);
        sb.append(", albumChooserConfig=");
        sb.append(this.f);
        sb.append(", multiChooserConfig=");
        sb.append(this.g);
        sb.append(", showFteContent=");
        sb.append(this.h);
        sb.append(", showPremiumContent=");
        i.A(", deepLinkUri=", this.j, ", stickerItem=", sb, this.i);
        sb.append(this.k);
        sb.append(", editHistoryExtras=");
        sb.append(this.l);
        sb.append(", topItemsParams=");
        sb.append(this.m);
        sb.append(", topRibbonParams=");
        sb.append(this.n);
        sb.append(", extraParams=");
        sb.append(this.o);
        sb.append(", challengeType=");
        sb.append(this.p);
        sb.append(", videoParams=");
        sb.append(this.q);
        sb.append(", collageParams=");
        sb.append(this.r);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final boolean getI() {
        return this.i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.a.name());
        parcel.writeInt(this.b ? 1 : 0);
        parcel.writeString(this.c.name());
        parcel.writeString(this.d.name());
        MediaContentType mediaContentType = this.e;
        if (mediaContentType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(mediaContentType.name());
        }
        this.f.writeToParcel(parcel, i);
        this.g.writeToParcel(parcel, i);
        parcel.writeInt(this.h ? 1 : 0);
        parcel.writeInt(this.i ? 1 : 0);
        parcel.writeString(this.j);
        StickerItemLoaded stickerItemLoaded = this.k;
        if (stickerItemLoaded == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            stickerItemLoaded.writeToParcel(parcel, i);
        }
        parcel.writeParcelable(this.l, i);
        this.m.writeToParcel(parcel, i);
        TopRibbonParams topRibbonParams = this.n;
        if (topRibbonParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            topRibbonParams.writeToParcel(parcel, i);
        }
        parcel.writeBundle(this.o);
        parcel.writeString(this.p);
        this.q.writeToParcel(parcel, i);
        CollageParams collageParams = this.r;
        if (collageParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            collageParams.writeToParcel(parcel, i);
        }
    }
}
