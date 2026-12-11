package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.auth.zzbz;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class pg6 extends zzbz {
    public static final Parcelable.Creator<pg6> CREATOR = new xe6(27);
    public static final HashMap f;
    public final HashSet a;
    public final int b;
    public ArrayList c;
    public final int d;
    public fh6 e;

    static {
        HashMap map = new HashMap();
        f = map;
        map.put("authenticatorData", new d42(11, true, 11, true, "authenticatorData", 2, kh6.class));
        map.put("progress", new d42(11, false, 11, false, "progress", 4, fh6.class));
    }

    public pg6(HashSet hashSet, int i, ArrayList arrayList, int i2, fh6 fh6Var) {
        this.a = hashSet;
        this.b = i;
        this.c = arrayList;
        this.d = i2;
        this.e = fh6Var;
    }

    @Override // defpackage.e42
    public final void addConcreteTypeArrayInternal(d42 d42Var, String str, ArrayList arrayList) {
        int i = d42Var.S;
        if (i != 2) {
            z52.j("Field with id=%d is not a known ConcreteTypeArray type. Found %s", new Object[]{Integer.valueOf(i), arrayList.getClass().getCanonicalName()});
        } else {
            this.c = arrayList;
            this.a.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.e42
    public final void addConcreteTypeInternal(d42 d42Var, String str, e42 e42Var) {
        int i = d42Var.S;
        if (i != 4) {
            z52.j("Field with id=%d is not a known custom type. Found %s", new Object[]{Integer.valueOf(i), e42Var.getClass().getCanonicalName()});
        } else {
            this.e = (fh6) e42Var;
            this.a.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.e42
    public final /* synthetic */ Map getFieldMappings() {
        return f;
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

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        HashSet hashSet = this.a;
        if (hashSet.contains(1)) {
            im3.c0(parcel, 1, 4);
            parcel.writeInt(this.b);
        }
        if (hashSet.contains(2)) {
            im3.b0(parcel, 2, this.c, true);
        }
        if (hashSet.contains(3)) {
            im3.c0(parcel, 3, 4);
            parcel.writeInt(this.d);
        }
        if (hashSet.contains(4)) {
            im3.X(parcel, 4, this.e, i, true);
        }
        im3.e0(iD0, parcel);
    }
}
