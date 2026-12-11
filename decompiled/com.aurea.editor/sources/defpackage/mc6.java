package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.p002firebaseauthapi.zzagl;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mc6 extends m62 {
    public static final Parcelable.Creator<mc6> CREATOR = new gc6(7);
    public String S;
    public Boolean T;
    public pc6 U;
    public boolean V;
    public hf6 W;
    public zd6 X;
    public List Y;
    public zzagl a;
    public th6 b;
    public String c;
    public String d;
    public ArrayList e;
    public ArrayList f;

    public mc6(s52 s52Var, ArrayList arrayList) {
        s52Var.a();
        this.c = s52Var.b;
        this.d = "com.google.firebase.auth.internal.DefaultFirebaseUser";
        this.S = "2";
        d(arrayList);
    }

    @Override // defpackage.uz5
    public final String a() {
        return this.b.b;
    }

    @Override // defpackage.m62
    public final String b() {
        Map map;
        zzagl zzaglVar = this.a;
        if (zzaglVar == null || zzaglVar.zzc() == null || (map = (Map) vd6.a(this.a.zzc()).b.get("firebase")) == null) {
            return null;
        }
        return (String) map.get("tenant");
    }

    @Override // defpackage.m62
    public final boolean c() {
        String str;
        Boolean bool = this.T;
        if (bool == null || bool.booleanValue()) {
            zzagl zzaglVar = this.a;
            if (zzaglVar != null) {
                Map map = (Map) vd6.a(zzaglVar.zzc()).b.get("firebase");
                str = map != null ? (String) map.get("sign_in_provider") : null;
            } else {
                str = "";
            }
            boolean z = true;
            if (this.e.size() > 1 || (str != null && str.equals("custom"))) {
                z = false;
            }
            this.T = Boolean.valueOf(z);
        }
        return this.T.booleanValue();
    }

    @Override // defpackage.m62
    public final synchronized mc6 d(List list) {
        try {
            ql3.u(list);
            this.e = new ArrayList(list.size());
            this.f = new ArrayList(list.size());
            for (int i = 0; i < list.size(); i++) {
                uz5 uz5Var = (uz5) list.get(i);
                if (uz5Var.a().equals("firebase")) {
                    this.b = (th6) uz5Var;
                } else {
                    this.f.add(uz5Var.a());
                }
                this.e.add((th6) uz5Var);
            }
            if (this.b == null) {
                this.b = (th6) this.e.get(0);
            }
        } catch (Throwable th) {
            throw th;
        }
        return this;
    }

    @Override // defpackage.m62
    public final void e(ArrayList arrayList) {
        zd6 zd6Var;
        if (arrayList.isEmpty()) {
            zd6Var = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                cl3 cl3Var = (cl3) obj;
                if (cl3Var instanceof o14) {
                    arrayList2.add((o14) cl3Var);
                } else if (cl3Var instanceof js5) {
                    arrayList3.add((js5) cl3Var);
                }
            }
            zd6Var = new zd6(arrayList2, arrayList3);
        }
        this.X = zd6Var;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.X(parcel, 2, this.b, i, false);
        im3.Y(parcel, 3, this.c, false);
        im3.Y(parcel, 4, this.d, false);
        im3.b0(parcel, 5, this.e, false);
        im3.Z(parcel, 6, this.f);
        im3.Y(parcel, 7, this.S, false);
        boolean zC = c();
        im3.c0(parcel, 8, 4);
        parcel.writeInt(zC ? 1 : 0);
        im3.X(parcel, 9, this.U, i, false);
        boolean z = this.V;
        im3.c0(parcel, 10, 4);
        parcel.writeInt(z ? 1 : 0);
        im3.X(parcel, 11, this.W, i, false);
        im3.X(parcel, 12, this.X, i, false);
        im3.b0(parcel, 13, this.Y, false);
        im3.e0(iD0, parcel);
    }
}
