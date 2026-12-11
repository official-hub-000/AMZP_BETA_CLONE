package com.google.android.gms.internal.mlkit_vision_face;

import android.graphics.Rect;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzow extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzow> CREATOR = new zzox();

    @SafeParcelable.Field
    private final int zza;

    @SafeParcelable.Field
    private final Rect zzb;

    @SafeParcelable.Field
    private final float zzc;

    @SafeParcelable.Field
    private final float zzd;

    @SafeParcelable.Field
    private final float zze;

    @SafeParcelable.Field
    private final float zzf;

    @SafeParcelable.Field
    private final float zzg;

    @SafeParcelable.Field
    private final float zzh;

    @SafeParcelable.Field
    private final float zzi;

    @SafeParcelable.Field
    private final List zzj;

    @SafeParcelable.Field
    private final List zzk;

    @SafeParcelable.Constructor
    public zzow(@SafeParcelable.Param int i, @SafeParcelable.Param Rect rect, @SafeParcelable.Param float f, @SafeParcelable.Param float f2, @SafeParcelable.Param float f3, @SafeParcelable.Param float f4, @SafeParcelable.Param float f5, @SafeParcelable.Param float f6, @SafeParcelable.Param float f7, @SafeParcelable.Param List list, @SafeParcelable.Param List list2) {
        this.zza = i;
        this.zzb = rect;
        this.zzc = f;
        this.zzd = f2;
        this.zze = f3;
        this.zzf = f4;
        this.zzg = f5;
        this.zzh = f6;
        this.zzi = f7;
        this.zzj = list;
        this.zzk = list2;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        int i2 = this.zza;
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        SafeParcelWriter.j(parcel, 2, this.zzb, i, false);
        float f = this.zzc;
        SafeParcelWriter.p(parcel, 3, 4);
        parcel.writeFloat(f);
        float f2 = this.zzd;
        SafeParcelWriter.p(parcel, 4, 4);
        parcel.writeFloat(f2);
        float f3 = this.zze;
        SafeParcelWriter.p(parcel, 5, 4);
        parcel.writeFloat(f3);
        float f4 = this.zzf;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeFloat(f4);
        float f5 = this.zzg;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeFloat(f5);
        float f6 = this.zzh;
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeFloat(f6);
        float f7 = this.zzi;
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeFloat(f7);
        SafeParcelWriter.o(parcel, 10, this.zzj, false);
        SafeParcelWriter.o(parcel, 11, this.zzk, false);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final float zza() {
        return this.zzf;
    }

    public final float zzb() {
        return this.zzd;
    }

    public final float zzc() {
        return this.zzg;
    }

    public final float zzd() {
        return this.zzc;
    }

    public final float zze() {
        return this.zzh;
    }

    public final float zzf() {
        return this.zze;
    }

    public final int zzg() {
        return this.zza;
    }

    public final Rect zzh() {
        return this.zzb;
    }

    public final List zzi() {
        return this.zzk;
    }

    public final List zzj() {
        return this.zzj;
    }
}
