package com.google.android.gms.vision.face.internal.client;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.apps.common.proguard.UsedByNative;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: loaded from: classes5.dex */
@UsedByNative("wrapper.cc")
@SafeParcelable.Class
public class FaceParcel extends AbstractSafeParcelable {
    public static final Parcelable.Creator<FaceParcel> CREATOR = new zzd();
    public final int a;
    public final int b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final LandmarkParcel[] j;
    public final float k;
    public final float l;
    public final float m;
    public final zza[] n;
    public final float o;

    public FaceParcel(int i, int i2, float f, float f2, float f3, float f4, float f5, float f6, float f7, LandmarkParcel[] landmarkParcelArr, float f8, float f9, float f10, zza[] zzaVarArr, float f11) {
        this.a = i;
        this.b = i2;
        this.c = f;
        this.d = f2;
        this.e = f3;
        this.f = f4;
        this.g = f5;
        this.h = f6;
        this.i = f7;
        this.j = landmarkParcelArr;
        this.k = f8;
        this.l = f9;
        this.m = f10;
        this.n = zzaVarArr;
        this.o = f11;
    }

    @UsedByNative("wrapper.cc")
    public FaceParcel(@SafeParcelable.Param int i, @SafeParcelable.Param int i2, @SafeParcelable.Param float f, @SafeParcelable.Param float f2, @SafeParcelable.Param float f3, @SafeParcelable.Param float f4, @SafeParcelable.Param float f5, @SafeParcelable.Param float f6, @SafeParcelable.Param LandmarkParcel[] landmarkParcelArr, @SafeParcelable.Param float f7, @SafeParcelable.Param float f8, @SafeParcelable.Param float f9) {
        this(i, i2, f, f2, f3, f4, f5, f6, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, landmarkParcelArr, f7, f8, f9, new zza[0], -1.0f);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(this.a);
        SafeParcelWriter.p(parcel, 2, 4);
        parcel.writeInt(this.b);
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeFloat(this.c);
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeFloat(this.d);
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeFloat(this.e);
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeFloat(this.f);
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeFloat(this.g);
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeFloat(this.h);
        SafeParcelWriter.n(parcel, 9, this.j, i);
        SafeParcelWriter.p(parcel, 10, 4);
        parcel.writeFloat(this.k);
        SafeParcelWriter.p(parcel, 11, 4);
        parcel.writeFloat(this.l);
        SafeParcelWriter.p(parcel, 12, 4);
        parcel.writeFloat(this.m);
        SafeParcelWriter.n(parcel, 13, this.n, i);
        SafeParcelWriter.p(parcel, 14, 4);
        parcel.writeFloat(this.i);
        SafeParcelWriter.p(parcel, 15, 4);
        parcel.writeFloat(this.o);
        SafeParcelWriter.r(parcel, iQ);
    }
}
