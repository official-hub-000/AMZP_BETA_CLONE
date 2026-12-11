package com.google.android.gms.common.server.response;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ShowFirstParty;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.internal.safeparcel.SafeParcelWriter;
import com.google.android.gms.common.internal.safeparcel.SafeParcelable;

/* JADX INFO: loaded from: classes4.dex */
@ShowFirstParty
@SafeParcelable.Class
public final class zam extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zam> CREATOR = new zak();
    public final int a;
    public final String b;
    public final FastJsonResponse.Field c;

    public zam(FastJsonResponse.Field field, String str) {
        this.a = 1;
        this.b = str;
        this.c = field;
    }

    public zam(FastJsonResponse.Field field, String str, int i) {
        this.a = i;
        this.b = str;
        this.c = field;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iQ = SafeParcelWriter.q(parcel, 20293);
        SafeParcelWriter.p(parcel, 1, 4);
        parcel.writeInt(this.a);
        SafeParcelWriter.k(parcel, 2, this.b, false);
        SafeParcelWriter.j(parcel, 3, this.c, i, false);
        SafeParcelWriter.r(parcel, iQ);
    }
}
