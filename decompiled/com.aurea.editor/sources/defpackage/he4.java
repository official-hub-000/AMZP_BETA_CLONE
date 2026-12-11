package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.fido.zzgx;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class he4 extends w0 {
    public static final Parcelable.Creator<he4> CREATOR = new bd6(0);
    public final zzgx a;
    public final String b;
    public final String c;
    public final String d;

    public he4(byte[] bArr, String str, String str2, String str3) {
        ql3.u(bArr);
        zzgx zzgxVarZzl = zzgx.zzl(bArr, 0, bArr.length);
        ql3.u(zzgxVarZzl);
        this.a = zzgxVarZzl;
        ql3.u(str);
        this.b = str;
        this.c = str2;
        ql3.u(str3);
        this.d = str3;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof he4)) {
            return false;
        }
        he4 he4Var = (he4) obj;
        return jr3.v(this.a, he4Var.a) && jr3.v(this.b, he4Var.b) && jr3.v(this.c, he4Var.c) && jr3.v(this.d, he4Var.d);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d});
    }

    public final String toString() {
        String strZ = d93.z(this.a.zzm());
        StringBuilder sb = new StringBuilder("PublicKeyCredentialUserEntity{\n id=");
        sb.append(strZ);
        sb.append(", \n name='");
        sb.append(this.b);
        sb.append("', \n icon='");
        sb.append(this.c);
        sb.append("', \n displayName='");
        return u80.t(this.d, "'}", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.R(parcel, 2, this.a.zzm(), false);
        im3.Y(parcel, 3, this.b, false);
        im3.Y(parcel, 4, this.c, false);
        im3.Y(parcel, 5, this.d, false);
        im3.e0(iD0, parcel);
    }
}
