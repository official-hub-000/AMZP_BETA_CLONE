package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzaj extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzaj> CREATOR = new zzam();

    @SafeParcelable.Field
    private final float zzdo;

    @SafeParcelable.Field
    public final String zzec;

    @SafeParcelable.Field
    public final zzw zzei;

    @SafeParcelable.Field
    private final zzw zzej;

    @SafeParcelable.Field
    public final String zzel;

    @SafeParcelable.Field
    private final zzag[] zzer;

    @SafeParcelable.Field
    private final boolean zzes;

    @SafeParcelable.Constructor
    public zzaj(@SafeParcelable.Param zzag[] zzagVarArr, @SafeParcelable.Param zzw zzwVar, @SafeParcelable.Param zzw zzwVar2, @SafeParcelable.Param String str, @SafeParcelable.Param float f, @SafeParcelable.Param String str2, @SafeParcelable.Param boolean z) {
        this.zzer = zzagVarArr;
        this.zzei = zzwVar;
        this.zzej = zzwVar2;
        this.zzel = str;
        this.zzdo = f;
        this.zzec = str2;
        this.zzes = z;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.n(parcel, 2, this.zzer, i);
        SafeParcelWriter.j(parcel, 3, this.zzei, i, false);
        SafeParcelWriter.j(parcel, 4, this.zzej, i, false);
        SafeParcelWriter.k(parcel, 5, this.zzel, false);
        float f = this.zzdo;
        SafeParcelWriter.p(parcel, 6, 4);
        parcel.writeFloat(f);
        SafeParcelWriter.k(parcel, 7, this.zzec, false);
        boolean z = this.zzes;
        SafeParcelWriter.p(parcel, 8, 4);
        parcel.writeInt(z ? 1 : 0);
        SafeParcelWriter.r(parcel, iQ);
    }
}
