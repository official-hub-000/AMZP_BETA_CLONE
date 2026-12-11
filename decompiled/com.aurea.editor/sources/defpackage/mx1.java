package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class mx1 extends gt {
    public static final Parcelable.Creator<mx1> CREATOR = new xe6(7);
    public final String a;
    public final String b;
    public final String c;
    public String d;
    public boolean e;

    public mx1(String str, String str2, String str3, String str4, boolean z) {
        ql3.s(str);
        this.a = str;
        if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3)) {
            z52.o("Cannot create an EmailAuthCredential without a password or emailLink.");
            throw null;
        }
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = z;
    }

    @Override // defpackage.gt
    public final String b() {
        return "password";
    }

    @Override // defpackage.gt
    public final gt c() {
        return new mx1(this.a, this.b, this.c, this.d, this.e);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        boolean z = this.e;
        im3.c0(parcel, 5, 4);
        parcel.writeInt(z ? 1 : 0);
        im3.e0(iD0, parcel);
    }
}
