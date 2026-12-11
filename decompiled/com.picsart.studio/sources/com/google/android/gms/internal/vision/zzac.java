package com.google.android.gms.internal.vision;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzac extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzac> CREATOR = new zzab();

    @SafeParcelable.Field
    private final float zzdo;

    @SafeParcelable.Field
    public final String zzec;

    @SafeParcelable.Field
    public final zzaj[] zzeh;

    @SafeParcelable.Field
    public final zzw zzei;

    @SafeParcelable.Field
    private final zzw zzej;

    @SafeParcelable.Field
    private final zzw zzek;

    @SafeParcelable.Field
    public final String zzel;

    @SafeParcelable.Field
    private final int zzem;

    @SafeParcelable.Field
    public final boolean zzen;

    @SafeParcelable.Field
    public final int zzeo;

    @SafeParcelable.Field
    public final int zzep;

    @SafeParcelable.Constructor
    public zzac(@SafeParcelable.Param zzaj[] zzajVarArr, @SafeParcelable.Param zzw zzwVar, @SafeParcelable.Param zzw zzwVar2, @SafeParcelable.Param zzw zzwVar3, @SafeParcelable.Param String str, @SafeParcelable.Param float f, @SafeParcelable.Param String str2, @SafeParcelable.Param int i, @SafeParcelable.Param boolean z, @SafeParcelable.Param int i2, @SafeParcelable.Param int i3) {
        this.zzeh = zzajVarArr;
        this.zzei = zzwVar;
        this.zzej = zzwVar2;
        this.zzek = zzwVar3;
        this.zzel = str;
        this.zzdo = f;
        this.zzec = str2;
        this.zzem = i;
        this.zzen = z;
        this.zzeo = i2;
        this.zzep = i3;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.n(parcel, 2, this.zzeh, i);
        SafeParcelWriter.j(parcel, 3, this.zzei, i, false);
        SafeParcelWriter.j(parcel, 4, this.zzej, i, false);
        SafeParcelWriter.j(parcel, 5, this.zzek, i, false);
        SafeParcelWriter.k(parcel, 6, this.zzel, false);
        float f = this.zzdo;
        SafeParcelWriter.p(parcel, 7, 4);
        parcel.writeFloat(f);
        SafeParcelWriter.k(parcel, 8, this.zzec, false);
        int i2 = this.zzem;
        SafeParcelWriter.p(parcel, 9, 4);
        parcel.writeInt(i2);
        boolean z = this.zzen;
        SafeParcelWriter.p(parcel, 10, 4);
        parcel.writeInt(z ? 1 : 0);
        int i3 = this.zzeo;
        SafeParcelWriter.p(parcel, 11, 4);
        parcel.writeInt(i3);
        int i4 = this.zzep;
        SafeParcelWriter.p(parcel, 12, 4);
        parcel.writeInt(i4);
        SafeParcelWriter.r(parcel, iQ);
    }
}
