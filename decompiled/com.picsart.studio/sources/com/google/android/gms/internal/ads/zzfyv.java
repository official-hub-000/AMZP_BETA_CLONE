package com.google.android.gms.internal.ads;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
public final class zzfyv extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzfyv> CREATOR = new zzfyw();

    @SafeParcelable.VersionField
    public final int zza;

    @SafeParcelable.Field
    private zzayt zzb = null;
    private byte[] zzc;

    @SafeParcelable.Constructor
    public zzfyv(@SafeParcelable.Param int i, @SafeParcelable.Param byte[] bArr) {
        this.zza = i;
        this.zzc = bArr;
        zzb();
    }

    private final void zzb() {
        zzayt zzaytVar = this.zzb;
        if (zzaytVar != null || this.zzc == null) {
            if (zzaytVar == null || this.zzc != null) {
                if (zzaytVar != null && this.zzc != null) {
                    throw new IllegalStateException("Invalid internal representation - full");
                }
                if (zzaytVar != null || this.zzc != null) {
                    throw new IllegalStateException("Impossible");
                }
                throw new IllegalStateException("Invalid internal representation - empty");
            }
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2 = this.zza;
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(i2);
        byte[] bArrZzaN = this.zzc;
        if (bArrZzaN == null) {
            bArrZzaN = this.zzb.zzaN();
        }
        SafeParcelWriter.b(parcel, 2, bArrZzaN, false);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final zzayt zza() {
        if (this.zzb == null) {
            try {
                this.zzb = zzayt.zzi(this.zzc, zzidz.zzb());
                this.zzc = null;
            } catch (zzifh | NullPointerException e) {
                throw new IllegalStateException(e);
            }
        }
        zzb();
        return this.zzb;
    }
}
