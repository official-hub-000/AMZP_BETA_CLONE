package com.google.android.gms.measurement.internal;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;
import java.util.Iterator;
import myobfuscated.Xg.C3982k;

/* JADX INFO: loaded from: classes5.dex */
@SafeParcelable.Class
@SafeParcelable.Reserved
public final class zzbc extends AbstractSafeParcelable implements Iterable<String> {
    public static final Parcelable.Creator<zzbc> CREATOR = new zzbe();
    public final Bundle a;

    public zzbc(Bundle bundle) {
        this.a = bundle;
    }

    @Override // java.lang.Iterable
    public final Iterator<String> iterator() {
        C3982k c3982k = new C3982k();
        c3982k.a = this.a.keySet().iterator();
        return c3982k;
    }

    public final String toString() {
        return this.a.toString();
    }

    public final Double v1() {
        return Double.valueOf(this.a.getDouble("value"));
    }

    public final Bundle w1() {
        return new Bundle(this.a);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.a(parcel, 2, w1(), false);
        SafeParcelWriter.r(parcel, iQ);
    }

    public final String x1() {
        return this.a.getString("currency");
    }
}
