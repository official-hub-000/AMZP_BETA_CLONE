package com.picsart.editor.tools.domain.entity;

import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001¨\u0006\u0002"}, d2 = {"Lcom/picsart/editor/tools/domain/entity/CropDataEntity;", "Landroid/os/Parcelable;", "_editor_tools_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class CropDataEntity implements Parcelable {
    public static final Parcelable.Creator<CropDataEntity> CREATOR = new Creator();
    public final float a;
    public final float b;
    public final float c;
    public final boolean d;
    public final PointF e;
    public final float f;
    public final float g;
    public final RectF h;
    public final float i;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<CropDataEntity> {
        @Override // android.os.Parcelable.Creator
        public final CropDataEntity createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new CropDataEntity(parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, (PointF) parcel.readParcelable(CropDataEntity.class.getClassLoader()), parcel.readFloat(), parcel.readFloat(), (RectF) parcel.readParcelable(CropDataEntity.class.getClassLoader()), parcel.readFloat());
        }

        @Override // android.os.Parcelable.Creator
        public final CropDataEntity[] newArray(int i) {
            return new CropDataEntity[i];
        }
    }

    public /* synthetic */ CropDataEntity(float f, float f2, float f3, boolean z, PointF pointF, float f4, float f5) {
        this(f, f2, f3, z, pointF, f4, f5, null, -1.0f);
    }

    public CropDataEntity(float f, float f2, float f3, boolean z, PointF pointF, float f4, float f5, RectF rectF, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = z;
        this.e = pointF;
        this.f = f4;
        this.g = f5;
        this.h = rectF;
        this.i = f6;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        parcel.writeFloat(this.a);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
        parcel.writeInt(this.d ? 1 : 0);
        parcel.writeParcelable(this.e, i);
        parcel.writeFloat(this.f);
        parcel.writeFloat(this.g);
        parcel.writeParcelable(this.h, i);
        parcel.writeFloat(this.i);
    }
}
