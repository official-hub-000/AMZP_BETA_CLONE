package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ee4 extends w0 {
    public static final Parcelable.Creator<ee4> CREATOR = new gc6(25);
    public final String a;
    public final String b;
    public final String c;

    public ee4(String str, String str2, String str3) {
        ql3.u(str);
        this.a = str;
        ql3.u(str2);
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof ee4)) {
            return false;
        }
        ee4 ee4Var = (ee4) obj;
        return jr3.v(this.a, ee4Var.a) && jr3.v(this.b, ee4Var.b) && jr3.v(this.c, ee4Var.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c});
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PublicKeyCredentialRpEntity{\n id='");
        sb.append(this.a);
        sb.append("', \n name='");
        sb.append(this.b);
        sb.append("', \n icon='");
        return u80.t(this.c, "'}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 2, this.a, false);
        im3.Y(parcel, 3, this.b, false);
        im3.Y(parcel, 4, this.c, false);
        im3.e0(iD0, parcel);
    }
}
