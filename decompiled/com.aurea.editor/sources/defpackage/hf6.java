package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzag;
import com.google.android.gms.internal.p002firebaseauthapi.zzahr;

/* JADX INFO: loaded from: classes.dex */
public final class hf6 extends gt {
    public static final Parcelable.Creator<hf6> CREATOR = new xe6(2);
    public final String S;
    public final String a;
    public final String b;
    public final String c;
    public final zzahr d;
    public final String e;
    public final String f;

    public hf6(String str, String str2, String str3, zzahr zzahrVar, String str4, String str5, String str6) {
        this.a = zzag.zzb(str);
        this.b = str2;
        this.c = str3;
        this.d = zzahrVar;
        this.e = str4;
        this.f = str5;
        this.S = str6;
    }

    public static hf6 d(zzahr zzahrVar) {
        ql3.v(zzahrVar, "Must specify a non-null webSignInCredential");
        return new hf6(null, null, null, zzahrVar, null, null, null);
    }

    @Override // defpackage.gt
    public final String b() {
        return this.a;
    }

    @Override // defpackage.gt
    public final gt c() {
        return new hf6(this.a, this.b, this.c, this.d, this.e, this.f, this.S);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.Y(parcel, 1, this.a, false);
        im3.Y(parcel, 2, this.b, false);
        im3.Y(parcel, 3, this.c, false);
        im3.X(parcel, 4, this.d, i, false);
        im3.Y(parcel, 5, this.e, false);
        im3.Y(parcel, 6, this.f, false);
        im3.Y(parcel, 7, this.S, false);
        im3.e0(iD0, parcel);
    }
}
