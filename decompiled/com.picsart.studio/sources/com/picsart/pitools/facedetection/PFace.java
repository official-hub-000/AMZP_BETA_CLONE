package com.picsart.pitools.facedetection;

import android.graphics.Point;
import android.graphics.PointF;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.internal.U;
import com.google.android.gms.vision.face.Face;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes7.dex */
public class PFace implements Parcelable {
    public static final Parcelable.Creator<PFace> CREATOR = new Parcelable.Creator<PFace>() { // from class: com.picsart.pitools.facedetection.PFace.1
        @Override // android.os.Parcelable.Creator
        public final PFace createFromParcel(Parcel parcel) {
            return new PFace(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final PFace[] newArray(int i) {
            return new PFace[i];
        }
    };
    public final PointF a;
    public final float b;
    public final float c;
    public final int d;
    public final ArrayList e;
    public final U f;
    public final U g;

    public PFace(Parcel parcel) {
        this.f = new U((Object) null, -1, 7);
        this.g = new U((Object) null, -1, 7);
        this.a = (PointF) parcel.readParcelable(PointF.class.getClassLoader());
        this.b = parcel.readFloat();
        this.c = parcel.readFloat();
        this.d = parcel.readInt();
        this.e = parcel.createTypedArrayList(Point.CREATOR);
        Point point = (Point) parcel.readParcelable(PointF.class.getClassLoader());
        int i = parcel.readInt();
        Point point2 = (Point) parcel.readParcelable(PointF.class.getClassLoader());
        int i2 = parcel.readInt();
        this.f = new U(point, i, 7);
        this.g = new U(point2, i2, 7);
    }

    public PFace(Face face, int i, int i2, float f, float f2) {
        this.f = new U((Object) null, -1, 7);
        this.g = new U((Object) null, -1, 7);
        PointF pointF = new PointF();
        this.a = pointF;
        face.getClass();
        PointF pointF2 = face.b;
        float f3 = pointF2.x;
        float f4 = face.c;
        float f5 = pointF2.y;
        float f6 = face.d;
        pointF.set(new PointF(f3 - (f4 / 2.0f), f5 - (f6 / 2.0f)).x / f, new PointF(pointF2.x - (f4 / 2.0f), pointF2.y - (f6 / 2.0f)).y / f2);
        float f7 = f4 / f;
        this.b = f7;
        float f8 = f6 / f2;
        this.c = f8;
        this.d = face.a;
        float f9 = pointF.x;
        if (f9 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.b = f9 + f7;
            pointF.x = 10.0f;
        }
        float f10 = pointF.y;
        if (f10 < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.c = f10 + f8;
            pointF.y = 10.0f;
        }
        if (pointF.x + this.b > i) {
            this.b = i - 10;
        }
        if (pointF.y + this.c > i2) {
            this.c = i2 - 10;
        }
        this.e = new ArrayList();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.a, i);
        parcel.writeFloat(this.b);
        parcel.writeFloat(this.c);
        parcel.writeInt(this.d);
        parcel.writeTypedList(this.e);
        U u = this.f;
        parcel.writeParcelable((Point) u.c, i);
        parcel.writeInt(u.b);
        U u2 = this.g;
        parcel.writeParcelable((Point) u2.c, i);
        parcel.writeInt(u2.b);
    }
}
