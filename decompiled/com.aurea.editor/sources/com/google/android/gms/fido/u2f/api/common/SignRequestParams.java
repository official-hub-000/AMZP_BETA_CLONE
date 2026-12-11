package com.google.android.gms.fido.u2f.api.common;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.im3;
import defpackage.jr3;
import defpackage.pi4;
import defpackage.ql3;
import defpackage.uh0;
import defpackage.xe6;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class SignRequestParams extends RequestParams {
    public static final Parcelable.Creator<SignRequestParams> CREATOR = new xe6(17);
    public final String S;
    public final Integer a;
    public final Double b;
    public final Uri c;
    public final byte[] d;
    public final List e;
    public final uh0 f;

    public SignRequestParams(Integer num, Double d, Uri uri, byte[] bArr, ArrayList arrayList, uh0 uh0Var, String str) {
        this.a = num;
        this.b = d;
        this.c = uri;
        this.d = bArr;
        this.e = arrayList;
        this.f = uh0Var;
        HashSet hashSet = new HashSet();
        if (uri != null) {
            hashSet.add(uri);
        }
        if (arrayList != null) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                pi4 pi4Var = (pi4) obj;
                ql3.p("registered key has null appId and no request appId is provided", (pi4Var.b == null && uri == null) ? false : true);
                String str2 = pi4Var.b;
                if (str2 != null) {
                    hashSet.add(Uri.parse(str2));
                }
            }
        }
        ql3.p("Display Hint cannot be longer than 80 characters", str == null || str.length() <= 80);
        this.S = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SignRequestParams)) {
            return false;
        }
        SignRequestParams signRequestParams = (SignRequestParams) obj;
        List list = signRequestParams.e;
        if (jr3.v(this.a, signRequestParams.a) && jr3.v(this.b, signRequestParams.b) && jr3.v(this.c, signRequestParams.c) && Arrays.equals(this.d, signRequestParams.d)) {
            List list2 = this.e;
            if (list2.containsAll(list) && list.containsAll(list2) && jr3.v(this.f, signRequestParams.f) && jr3.v(this.S, signRequestParams.S)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.b, this.e, this.f, this.S, Integer.valueOf(Arrays.hashCode(this.d))});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.V(parcel, 2, this.a);
        im3.S(parcel, 3, this.b);
        im3.X(parcel, 4, this.c, i, false);
        im3.R(parcel, 5, this.d, false);
        im3.b0(parcel, 6, this.e, false);
        im3.X(parcel, 7, this.f, i, false);
        im3.Y(parcel, 8, this.S, false);
        im3.e0(iD0, parcel);
    }
}
