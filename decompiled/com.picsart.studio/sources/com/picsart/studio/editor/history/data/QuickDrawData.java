package com.picsart.studio.editor.history.data;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.studio.common.selection.Resource;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u001a\n\u0002\u0010\u0007\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\f\u001a\u00020\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\t\u0010\u000bR\"\u0010\u0011\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\n\u001a\u0004\b\u000e\u0010\u000b\"\u0004\b\u000f\u0010\u0010R\"\u0010\u0014\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\n\u001a\u0004\b\u0012\u0010\u000b\"\u0004\b\u0013\u0010\u0010R\"\u0010\u0017\u001a\u00020\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0012\u0010\n\u001a\u0004\b\u0015\u0010\u000b\"\u0004\b\u0016\u0010\u0010R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0004\u001a\u0004\b\u0019\u0010\u0006R\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\u0004\u001a\u0004\b\u001c\u0010\u0006R\u001c\u0010 \u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001e\u0010\u0004\u001a\u0004\b\u001f\u0010\u0006R\u001c\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\u0004\u001a\u0004\b!\u0010\u0006R\u001c\u0010'\u001a\u0004\u0018\u00010#8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b!\u0010$\u001a\u0004\b%\u0010&R\u001c\u0010,\u001a\u0004\u0018\u00010(8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b\u001e\u0010+R\u001c\u0010.\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b-\u0010\u0004\u001a\u0004\b\u001b\u0010\u0006¨\u0006/"}, d2 = {"Lcom/picsart/studio/editor/history/data/QuickDrawData;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/String;", "d", "()Ljava/lang/String;", "brushType", "", "b", "I", "()I", "brushId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "i", "B", "(I)V", "size", "e", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "opacity", "getColor", "o", X3.i.S, InneractiveMediationDefs.GENDER_FEMALE, "getStampName", "stampName", "g", "getStickerType", "stickerType", "h", "getCategory", "category", "j", "stickerImageType", "", "Ljava/lang/Float;", "getStickerDistance", "()Ljava/lang/Float;", "stickerDistance", "Lcom/picsart/studio/common/selection/Resource;", "k", "Lcom/picsart/studio/common/selection/Resource;", "()Lcom/picsart/studio/common/selection/Resource;", "resource", "l", "path", "_editor_history_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class QuickDrawData implements Parcelable {
    public static final Parcelable.Creator<QuickDrawData> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_type")
    private final String brushType;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("brush_id")
    private final int brushId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("size")
    private int size;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("opacity")
    private int opacity;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.S)
    private int color;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("stamp_package")
    private final String stampName;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sticker_type")
    private final String stickerType;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("category")
    private final String category;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("sticker_type_name")
    private final String stickerImageType;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("distance")
    private final Float stickerDistance;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("resources")
    private final Resource resource;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("path")
    private final String path;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<QuickDrawData> {
        @Override // android.os.Parcelable.Creator
        public final QuickDrawData createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new QuickDrawData(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Float.valueOf(parcel.readFloat()), (Resource) parcel.readParcelable(QuickDrawData.class.getClassLoader()), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final QuickDrawData[] newArray(int i) {
            return new QuickDrawData[i];
        }
    }

    public QuickDrawData() {
        this(null, 0, 0, 0, -1, null, null, null, null, null, null, null);
    }

    public QuickDrawData(String str, int i, int i2, int i3, int i4, String str2, String str3, String str4, String str5, Float f, Resource resource, String str6) {
        this.brushType = str;
        this.brushId = i;
        this.size = i2;
        this.opacity = i3;
        this.color = i4;
        this.stampName = str2;
        this.stickerType = str3;
        this.category = str4;
        this.stickerImageType = str5;
        this.stickerDistance = f;
        this.resource = resource;
        this.path = str6;
    }

    public final void B(int i) {
        this.size = i;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getBrushId() {
        return this.brushId;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getBrushType() {
        return this.brushType;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final int getOpacity() {
        return this.opacity;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getPath() {
        return this.path;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Resource getResource() {
        return this.resource;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final int getSize() {
        return this.size;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getStickerImageType() {
        return this.stickerImageType;
    }

    public final void o(int i) {
        this.color = i;
    }

    public final void v(int i) {
        this.opacity = i;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeString(this.brushType);
        parcel.writeInt(this.brushId);
        parcel.writeInt(this.size);
        parcel.writeInt(this.opacity);
        parcel.writeInt(this.color);
        parcel.writeString(this.stampName);
        parcel.writeString(this.stickerType);
        parcel.writeString(this.category);
        parcel.writeString(this.stickerImageType);
        Float f = this.stickerDistance;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        parcel.writeParcelable(this.resource, i);
        parcel.writeString(this.path);
    }
}
