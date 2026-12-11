package com.google.android.gms.fido.u2f.api.common;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.im3;
import defpackage.jr3;
import defpackage.oi4;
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
public class RegisterRequestParams extends RequestParams {
    public static final Parcelable.Creator<RegisterRequestParams> CREATOR = new xe6(11);
    public final String S;
    public final Integer a;
    public final Double b;
    public final Uri c;
    public final List d;
    public final List e;
    public final uh0 f;

    public RegisterRequestParams(Integer num, Double d, Uri uri, ArrayList arrayList, ArrayList arrayList2, uh0 uh0Var, String str) {
        this.a = num;
        this.b = d;
        this.c = uri;
        ql3.p("empty list of register requests is provided", (arrayList == null || arrayList.isEmpty()) ? false : true);
        this.d = arrayList;
        this.e = arrayList2;
        this.f = uh0Var;
        HashSet hashSet = new HashSet();
        if (uri != null) {
            hashSet.add(uri);
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            oi4 oi4Var = (oi4) obj;
            ql3.p("register request has null appId and no request appId is provided", (uri == null && oi4Var.d == null) ? false : true);
            String str2 = oi4Var.d;
            if (str2 != null) {
                hashSet.add(Uri.parse(str2));
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            pi4 pi4Var = (pi4) obj2;
            ql3.p("registered key has null appId and no request appId is provided", (uri == null && pi4Var.b == null) ? false : true);
            String str3 = pi4Var.b;
            if (str3 != null) {
                hashSet.add(Uri.parse(str3));
            }
        }
        ql3.p("Display Hint cannot be longer than 80 characters", str == null || str.length() <= 80);
        this.S = str;
    }

    public final boolean equals(Object obj) {
        List list;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RegisterRequestParams)) {
            return false;
        }
        RegisterRequestParams registerRequestParams = (RegisterRequestParams) obj;
        List list2 = registerRequestParams.e;
        return jr3.v(this.a, registerRequestParams.a) && jr3.v(this.b, registerRequestParams.b) && jr3.v(this.c, registerRequestParams.c) && jr3.v(this.d, registerRequestParams.d) && (((list = this.e) == null && list2 == null) || (list != null && list2 != null && list.containsAll(list2) && list2.containsAll(list))) && jr3.v(this.f, registerRequestParams.f) && jr3.v(this.S, registerRequestParams.S);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.c, this.b, this.d, this.e, this.f, this.S});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.V(parcel, 2, this.a);
        im3.S(parcel, 3, this.b);
        im3.X(parcel, 4, this.c, i, false);
        im3.b0(parcel, 5, this.d, false);
        im3.b0(parcel, 6, this.e, false);
        im3.X(parcel, 7, this.f, i, false);
        im3.Y(parcel, 8, this.S, false);
        im3.e0(iD0, parcel);
    }
}
