package com.google.android.gms.common.api;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.im3;
import defpackage.ql3;
import defpackage.w0;
import defpackage.xe6;

/* JADX INFO: loaded from: classes.dex */
public final class Scope extends w0 implements ReflectedParcelable {
    public static final Parcelable.Creator<Scope> CREATOR = new xe6(0);
    public final int a;
    public final String b;

    public Scope(int i, String str) {
        ql3.t(str, "scopeUri must not be null or empty");
        this.a = i;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Scope)) {
            return false;
        }
        return this.b.equals(((Scope) obj).b);
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.Y(parcel, 2, this.b, false);
        im3.e0(iD0, parcel);
    }
}
