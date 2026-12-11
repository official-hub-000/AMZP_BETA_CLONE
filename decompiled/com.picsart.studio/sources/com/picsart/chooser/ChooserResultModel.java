package com.picsart.chooser;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.RequestConfiguration;
import com.picsart.analytics.AnalyticsInfo;
import com.picsart.chooser.ChooserItemLoaded;
import com.picsart.chooser.media.AlbumModel;
import com.picsart.chooser.media.camera.CameraResult;
import com.picsart.chooser.media.challenge.ChallengeAlbum;
import com.picsart.studio.model.EditHistoryExtras;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Rk0.j;
import myobfuscated.p1853so.AbstractC5247p;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000*\n\b\u0000\u0010\u0002 \u0001*\u00020\u00012\u00020\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/chooser/ChooserResultModel;", "Lcom/picsart/chooser/ChooserItemLoaded;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Landroid/os/Parcelable;", "_chooser_result_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ChooserResultModel<T extends ChooserItemLoaded> implements Parcelable {
    public static final Parcelable.Creator<ChooserResultModel<?>> CREATOR = new Creator();
    public final ChooserItemLoaded a;
    public final int b;
    public final List c;
    public final AnalyticsInfo d;
    public final List e;
    public final boolean f;
    public CameraResult g;
    public String h;
    public Float i;
    public String j;
    public StickerItemLoaded k;
    public Parcelable l;
    public Bundle m;
    public String n;
    public ChallengeAlbum o;
    public final ResultAction p;
    public AlbumModel q;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<ChooserResultModel<?>> {
        @Override // android.os.Parcelable.Creator
        public final ChooserResultModel<?> createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ChooserItemLoaded chooserItemLoaded = (ChooserItemLoaded) parcel.readParcelable(ChooserResultModel.class.getClassLoader());
            int i = parcel.readInt();
            int i2 = parcel.readInt();
            ArrayList arrayList = new ArrayList(i2);
            for (int i3 = 0; i3 != i2; i3++) {
                arrayList.add(parcel.readParcelable(ChooserResultModel.class.getClassLoader()));
            }
            AnalyticsInfo analyticsInfo = (AnalyticsInfo) parcel.readParcelable(ChooserResultModel.class.getClassLoader());
            int i4 = parcel.readInt();
            ArrayList arrayList2 = new ArrayList(i4);
            for (int i5 = 0; i5 != i4; i5++) {
                arrayList2.add(parcel.readParcelable(ChooserResultModel.class.getClassLoader()));
            }
            return new ChooserResultModel<>(chooserItemLoaded, i, arrayList, analyticsInfo, arrayList2, parcel.readInt() != 0, (CameraResult) parcel.readParcelable(ChooserResultModel.class.getClassLoader()), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), parcel.readString(), (StickerItemLoaded) parcel.readParcelable(ChooserResultModel.class.getClassLoader()), parcel.readParcelable(ChooserResultModel.class.getClassLoader()), parcel.readBundle(ChooserResultModel.class.getClassLoader()), parcel.readString(), (ChallengeAlbum) parcel.readParcelable(ChooserResultModel.class.getClassLoader()), ResultAction.valueOf(parcel.readString()), (AlbumModel) parcel.readParcelable(ChooserResultModel.class.getClassLoader()));
        }

        @Override // android.os.Parcelable.Creator
        public final ChooserResultModel<?>[] newArray(int i) {
            return new ChooserResultModel[i];
        }
    }

    public ChooserResultModel(ChooserItemLoaded chooserItemLoaded, int i, List list, AnalyticsInfo analyticsInfo, List list2, boolean z, CameraResult cameraResult, String str, Float f, String str2, StickerItemLoaded stickerItemLoaded, Parcelable parcelable, Bundle bundle, String str3, ChallengeAlbum challengeAlbum, ResultAction resultAction, AlbumModel albumModel) {
        j.j(chooserItemLoaded, "selectedItem");
        j.j(list, "items");
        j.j(analyticsInfo, "analyticsInfo");
        j.j(list2, "analyticsInfoItems");
        j.j(bundle, "extraParams");
        j.j(resultAction, "resultAction");
        this.a = chooserItemLoaded;
        this.b = i;
        this.c = list;
        this.d = analyticsInfo;
        this.e = list2;
        this.f = z;
        this.g = cameraResult;
        this.h = str;
        this.i = f;
        this.j = str2;
        this.k = stickerItemLoaded;
        this.l = parcelable;
        this.m = bundle;
        this.n = str3;
        this.o = challengeAlbum;
        this.p = resultAction;
        this.q = albumModel;
    }

    public ChooserResultModel(ChooserItemLoaded chooserItemLoaded, int i, List list, AnalyticsInfo analyticsInfo, List list2, boolean z, String str, Float f, String str2, StickerItemLoaded stickerItemLoaded, Bundle bundle, String str3, ChallengeAlbum challengeAlbum, ResultAction resultAction, int i2) {
        this(chooserItemLoaded, (i2 & 2) != 0 ? -1 : i, (i2 & 4) != 0 ? EmptyList.INSTANCE : list, analyticsInfo, (i2 & 16) != 0 ? EmptyList.INSTANCE : list2, (i2 & 32) != 0 ? false : z, null, (i2 & 128) != 0 ? null : str, (i2 & 256) != 0 ? null : f, (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str2, (i2 & 1024) != 0 ? null : stickerItemLoaded, null, (i2 & 4096) != 0 ? s.l() : bundle, (i2 & Segment.SIZE) != 0 ? null : str3, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : challengeAlbum, (i2 & 32768) != 0 ? ResultAction.OK : resultAction, null);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final AnalyticsInfo getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final ChooserItemLoaded getA() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(String str) {
        this.h = str;
    }

    public final void g(Float f) {
        this.i = f;
    }

    public final void h(EditHistoryExtras editHistoryExtras) {
        this.l = editHistoryExtras;
    }

    public final void i(Bundle bundle) {
        j.j(bundle, "<set-?>");
        this.m = bundle;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeParcelable(this.a, i);
        parcel.writeInt(this.b);
        Iterator itZ = AbstractC5247p.z(this.c, parcel);
        while (itZ.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ.next(), i);
        }
        parcel.writeParcelable(this.d, i);
        Iterator itZ2 = AbstractC5247p.z(this.e, parcel);
        while (itZ2.hasNext()) {
            parcel.writeParcelable((Parcelable) itZ2.next(), i);
        }
        parcel.writeInt(this.f ? 1 : 0);
        parcel.writeParcelable(this.g, i);
        parcel.writeString(this.h);
        Float f = this.i;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeString(this.j);
        parcel.writeParcelable(this.k, i);
        parcel.writeParcelable(this.l, i);
        parcel.writeBundle(this.m);
        parcel.writeString(this.n);
        parcel.writeParcelable(this.o, i);
        parcel.writeString(this.p.name());
        parcel.writeParcelable(this.q, i);
    }
}
