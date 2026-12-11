package defpackage;

import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class h50 extends j50 {
    public static final Parcelable.Creator<h50> CREATOR = new xe6(23);
    public final ae4 a;
    public final Uri b;
    public final byte[] c;

    public h50(ae4 ae4Var, Uri uri, byte[] bArr) {
        ql3.u(ae4Var);
        this.a = ae4Var;
        ql3.u(uri);
        ql3.p("origin scheme must be non-empty", uri.getScheme() != null);
        ql3.p("origin authority must be non-empty", uri.getAuthority() != null);
        this.b = uri;
        ql3.p("clientDataHash must be 32 bytes long", bArr == null || bArr.length == 32);
        this.c = bArr;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof h50)) {
            return false;
        }
        h50 h50Var = (h50) obj;
        return jr3.v(this.a, h50Var.a) && jr3.v(this.b, h50Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }

    public final String toString() {
        return u80.t(d93.z(this.c), "}", a80.q("BrowserPublicKeyCredentialCreationOptions{\n publicKeyCredentialCreationOptions=", String.valueOf(this.a), ", \n origin=", String.valueOf(this.b), ", \n clientDataHash="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 2, this.a, i, false);
        im3.X(parcel, 3, this.b, i, false);
        im3.R(parcel, 4, this.c, false);
        im3.e0(iD0, parcel);
    }
}
