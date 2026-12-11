package defpackage;

import android.accounts.Account;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;

/* JADX INFO: loaded from: classes.dex */
public final class l2 extends w0 {
    public static final Parcelable.Creator<l2> CREATOR = new bd6(10);
    public final int a;
    public final int b;
    public final String c;
    public final Account d;

    public l2(int i, int i2, String str, Account account) {
        this.a = i;
        this.b = i2;
        this.c = str;
        if (account != null || TextUtils.isEmpty(str)) {
            this.d = account;
        } else {
            this.d = new Account(str, "com.google");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.c0(parcel, 1, 4);
        parcel.writeInt(this.a);
        im3.c0(parcel, 2, 4);
        parcel.writeInt(this.b);
        im3.Y(parcel, 3, this.c, false);
        im3.X(parcel, 4, this.d, i, false);
        im3.e0(iD0, parcel);
    }
}
