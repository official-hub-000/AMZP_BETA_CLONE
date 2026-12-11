package com.google.android.gms.auth.api.identity;

import android.accounts.Account;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.fb6;
import defpackage.im3;
import defpackage.jr3;
import defpackage.ql3;
import defpackage.w0;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class AuthorizationRequest extends w0 implements ReflectedParcelable {
    public static final Parcelable.Creator<AuthorizationRequest> CREATOR = new fb6(5);
    public final String S;
    public final boolean T;
    public final Bundle U;
    public final List a;
    public final String b;
    public final boolean c;
    public final boolean d;
    public final Account e;
    public final String f;

    public AuthorizationRequest(List list, String str, boolean z, boolean z2, Account account, String str2, String str3, boolean z3, Bundle bundle) {
        boolean z4 = false;
        if (list != null && !list.isEmpty()) {
            z4 = true;
        }
        ql3.p("requestedScopes cannot be null or empty", z4);
        this.a = list;
        this.b = str;
        this.c = z;
        this.d = z2;
        this.e = account;
        this.f = str2;
        this.S = str3;
        this.T = z3;
        this.U = bundle;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof AuthorizationRequest)) {
            return false;
        }
        AuthorizationRequest authorizationRequest = (AuthorizationRequest) obj;
        List list = authorizationRequest.a;
        List list2 = this.a;
        if (list2.size() == list.size() && list2.containsAll(list)) {
            Bundle bundle = authorizationRequest.U;
            Bundle bundle2 = this.U;
            if (bundle2 == null) {
                if (bundle == null) {
                    bundle = null;
                }
                return false;
            }
            if (bundle2 == null || bundle != null) {
                if (bundle2 != null) {
                    if (bundle2.size() != bundle.size()) {
                        return false;
                    }
                    for (String str : bundle2.keySet()) {
                        if (!jr3.v(bundle2.getString(str), bundle.getString(str))) {
                            return false;
                        }
                    }
                }
                if (this.c == authorizationRequest.c && this.T == authorizationRequest.T && this.d == authorizationRequest.d && jr3.v(this.b, authorizationRequest.b) && jr3.v(this.e, authorizationRequest.e) && jr3.v(this.f, authorizationRequest.f) && jr3.v(this.S, authorizationRequest.S)) {
                    return true;
                }
            }
            return false;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, Boolean.valueOf(this.c), Boolean.valueOf(this.T), Boolean.valueOf(this.d), this.e, this.f, this.S, this.U});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.b0(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.c0(parcel, 3, 4);
        parcel.writeInt(this.c ? 1 : 0);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.X(parcel, 5, this.e, i, false);
        im3.Y(parcel, 6, this.f, false);
        im3.Y(parcel, 7, this.S, false);
        im3.c0(parcel, 8, 4);
        parcel.writeInt(this.T ? 1 : 0);
        im3.Q(parcel, 9, this.U, false);
        im3.e0(iD0, parcel);
    }
}
