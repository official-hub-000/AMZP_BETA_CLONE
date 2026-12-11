package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.auth.zzbz;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ph6 extends zzbz {
    public static final Parcelable.Creator<ph6> CREATOR = new hh6(6);
    public static final HashMap T;
    public final le1 S;
    public final HashSet a;
    public final int b;
    public String c;
    public int d;
    public byte[] e;
    public final PendingIntent f;

    static {
        HashMap map = new HashMap();
        T = map;
        map.put("accountType", new d42(7, false, 7, false, "accountType", 2, null));
        map.put("status", new d42(0, false, 0, false, "status", 3, null));
        map.put("transferBytes", new d42(8, false, 8, false, "transferBytes", 4, null));
    }

    public ph6(HashSet hashSet, int i, String str, int i2, byte[] bArr, PendingIntent pendingIntent, le1 le1Var) {
        this.a = hashSet;
        this.b = i;
        this.c = str;
        this.d = i2;
        this.e = bArr;
        this.f = pendingIntent;
        this.S = le1Var;
    }

    @Override // defpackage.e42
    public final /* synthetic */ Map getFieldMappings() {
        return T;
    }

    @Override // defpackage.e42
    public final Object getFieldValue(d42 d42Var) {
        int i = d42Var.S;
        if (i == 1) {
            return Integer.valueOf(this.b);
        }
        if (i == 2) {
            return this.c;
        }
        if (i == 3) {
            return Integer.valueOf(this.d);
        }
        if (i == 4) {
            return this.e;
        }
        mm.i(a80.l(i, "Unknown SafeParcelable id="));
        return null;
    }

    @Override // defpackage.e42
    public final boolean isFieldSet(d42 d42Var) {
        return this.a.contains(Integer.valueOf(d42Var.S));
    }

    @Override // defpackage.e42
    public final void setDecodedBytesInternal(d42 d42Var, String str, byte[] bArr) {
        int i = d42Var.S;
        if (i != 4) {
            z52.o(u80.p("Field with id=", i, " is not known to be a byte array."));
        } else {
            this.e = bArr;
            this.a.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.e42
    public final void setIntegerInternal(d42 d42Var, String str, int i) {
        int i2 = d42Var.S;
        if (i2 != 3) {
            z52.o(u80.p("Field with id=", i2, " is not known to be an int."));
        } else {
            this.d = i;
            this.a.add(Integer.valueOf(i2));
        }
    }

    @Override // defpackage.e42
    public final void setStringInternal(d42 d42Var, String str, String str2) {
        int i = d42Var.S;
        if (i != 2) {
            z52.j("Field with id=%d is not known to be a string.", new Object[]{Integer.valueOf(i)});
        } else {
            this.c = str2;
            this.a.add(Integer.valueOf(i));
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        HashSet hashSet = this.a;
        if (hashSet.contains(1)) {
            im3.c0(parcel, 1, 4);
            parcel.writeInt(this.b);
        }
        if (hashSet.contains(2)) {
            im3.Y(parcel, 2, this.c, true);
        }
        if (hashSet.contains(3)) {
            int i2 = this.d;
            im3.c0(parcel, 3, 4);
            parcel.writeInt(i2);
        }
        if (hashSet.contains(4)) {
            im3.R(parcel, 4, this.e, true);
        }
        if (hashSet.contains(5)) {
            im3.X(parcel, 5, this.f, i, true);
        }
        if (hashSet.contains(6)) {
            im3.X(parcel, 6, this.S, i, true);
        }
        im3.e0(iD0, parcel);
    }
}
