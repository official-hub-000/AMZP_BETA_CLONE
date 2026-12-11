package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class st extends w0 {
    public static final Parcelable.Creator<st> CREATOR = new fb6(6);
    public final String a;
    public final String b;
    public final String c;
    public final List d;
    public final GoogleSignInAccount e;
    public final PendingIntent f;

    public st(String str, String str2, String str3, ArrayList arrayList, GoogleSignInAccount googleSignInAccount, PendingIntent pendingIntent) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        ql3.u(arrayList);
        this.d = arrayList;
        this.f = pendingIntent;
        this.e = googleSignInAccount;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof st)) {
            return false;
        }
        st stVar = (st) obj;
        return jr3.v(this.a, stVar.a) && jr3.v(this.b, stVar.b) && jr3.v(this.c, stVar.c) && jr3.v(this.d, stVar.d) && jr3.v(this.f, stVar.f) && jr3.v(this.e, stVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, this.d, this.f, this.e});
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.Z(parcel, 4, this.d);
        im3.X(parcel, 5, this.e, i, false);
        im3.X(parcel, 6, this.f, i, false);
        im3.e0(iD0, parcel);
    }
}
