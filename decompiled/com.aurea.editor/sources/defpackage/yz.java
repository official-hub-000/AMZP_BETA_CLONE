package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: loaded from: classes.dex */
public final class yz extends w0 {
    public static final Parcelable.Creator<yz> CREATOR = new fb6(11);
    public final boolean S;
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final String e;
    public final ArrayList f;

    public yz(boolean z, String str, String str2, boolean z2, String str3, ArrayList arrayList, boolean z3) {
        boolean z4 = true;
        if (z2 && z3) {
            z4 = false;
        }
        ql3.p("filterByAuthorizedAccounts and requestVerifiedPhoneNumber must not both be true; the Verified Phone Number feature only works in sign-ups.", z4);
        this.a = z;
        if (z) {
            ql3.v(str, "serverClientId must be provided if Google ID tokens are requested");
        }
        this.b = str;
        this.c = str2;
        this.d = z2;
        ArrayList arrayList2 = null;
        if (arrayList != null && !arrayList.isEmpty()) {
            arrayList2 = new ArrayList(arrayList);
            Collections.sort(arrayList2);
        }
        this.f = arrayList2;
        this.e = str3;
        this.S = z3;
    }

    public static xz b() {
        xz xzVar = new xz();
        xzVar.a = false;
        xzVar.b = null;
        xzVar.c = true;
        return xzVar;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yz)) {
            return false;
        }
        yz yzVar = (yz) obj;
        return this.a == yzVar.a && jr3.v(this.b, yzVar.b) && jr3.v(this.c, yzVar.c) && this.d == yzVar.d && jr3.v(this.e, yzVar.e) && jr3.v(this.f, yzVar.f) && this.S == yzVar.S;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.a), this.b, this.c, Boolean.valueOf(this.d), this.e, this.f, Boolean.valueOf(this.S)});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a ? 1 : 0);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.c0(parcel, 4, 4);
        parcel.writeInt(this.d ? 1 : 0);
        im3.Y(parcel, 5, this.e, false);
        im3.Z(parcel, 6, this.f);
        im3.c0(parcel, 7, 4);
        parcel.writeInt(this.S ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
