package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class k14 extends gt implements Cloneable {
    public static final Parcelable.Creator<k14> CREATOR = new gc6(17);
    public final String a;
    public final String b;
    public final String c;
    public boolean d;
    public final String e;

    public k14(String str, String str2, String str3, String str4, boolean z) {
        ql3.p("Cannot create PhoneAuthCredential without either sessionInfo + smsCode or temporary proof + phoneNumber.", ((TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) && (TextUtils.isEmpty(str3) || TextUtils.isEmpty(str4))) ? false : true);
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = str4;
    }

    @Override // defpackage.gt
    public final String b() {
        return "phone";
    }

    @Override // defpackage.gt
    public final gt c() {
        return (k14) clone();
    }

    public final Object clone() {
        boolean z = this.d;
        return new k14(this.a, this.b, this.c, this.e, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 4, this.c, false);
        boolean z = this.d;
        im3.c0(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        im3.Y(parcel, 6, this.e, false);
        im3.e0(iD0, parcel);
    }
}
