package com.picsart.editor.addobjects.core.items.shape;

import android.graphics.Bitmap;
import android.graphics.Paint;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.studio.common.selection.Resource;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/shape/ShapePathProperties;", "Landroid/os/Parcelable;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ShapePathProperties implements Parcelable {
    public static final Parcelable.Creator<ShapePathProperties> CREATOR = new Parcelable.Creator<ShapePathProperties>() { // from class: com.picsart.editor.addobjects.core.items.shape.ShapePathProperties$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final ShapePathProperties createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            ShapePathProperties shapePathProperties = new ShapePathProperties();
            String string = parcel.readString();
            if (string == null) {
                string = "";
            }
            shapePathProperties.a = string;
            shapePathProperties.b = parcel.readByte() != 0;
            shapePathProperties.c = parcel.readByte() != 0;
            shapePathProperties.e = (Resource) parcel.readParcelable(Resource.class.getClassLoader());
            shapePathProperties.f = parcel.readInt();
            shapePathProperties.g = parcel.readInt();
            shapePathProperties.h = parcel.readInt();
            shapePathProperties.i = parcel.readInt();
            GradientViewData gradientViewData = (GradientViewData) parcel.readParcelable(GradientViewData.class.getClassLoader());
            if (gradientViewData == null) {
                gradientViewData = new GradientViewData(null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, 31);
            }
            shapePathProperties.j = gradientViewData;
            shapePathProperties.k = parcel.readByte() != 0;
            ShapePathPropertiesAnalyticsData shapePathPropertiesAnalyticsData = (ShapePathPropertiesAnalyticsData) parcel.readParcelable(ShapePathPropertiesAnalyticsData.class.getClassLoader());
            if (shapePathPropertiesAnalyticsData != null) {
                shapePathProperties.o = shapePathPropertiesAnalyticsData;
            }
            return shapePathProperties;
        }

        @Override // android.os.Parcelable.Creator
        public final ShapePathProperties[] newArray(int i) {
            return new ShapePathProperties[i];
        }
    };
    public boolean b;
    public boolean c;
    public Bitmap d;
    public Resource e;
    public int f;
    public boolean k;
    public Paint l;
    public Paint m;
    public Paint n;
    public ShapePathPropertiesAnalyticsData o;
    public String a = "";
    public int g = -1;
    public int h = -1;
    public int i = -1;
    public GradientViewData j = new GradientViewData(null, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, null, null, 31);

    public ShapePathProperties() {
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        this.l = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        this.m = paint2;
        Paint paint3 = new Paint(1);
        paint3.setStyle(style);
        this.n = paint3;
        this.o = new ShapePathPropertiesAnalyticsData(null, null, false, false, false, false);
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final int getI() {
        return this.i;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final GradientViewData getJ() {
        return this.j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getC() {
        return this.c;
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final int getF() {
        return this.f;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final ShapePathPropertiesAnalyticsData getO() {
        return this.o;
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final Bitmap getD() {
        return this.d;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final boolean getK() {
        return this.k;
    }

    public final void o(boolean z) {
        this.k = z;
    }

    public final void v(ShapePathPropertiesAnalyticsData shapePathPropertiesAnalyticsData) {
        this.o = shapePathPropertiesAnalyticsData;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "parcel");
        parcel.writeString(this.a);
        parcel.writeByte(this.b ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.c ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.e, i);
        parcel.writeInt(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeInt(this.i);
        parcel.writeParcelable(this.j, i);
        parcel.writeByte(this.k ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.o, i);
    }
}
