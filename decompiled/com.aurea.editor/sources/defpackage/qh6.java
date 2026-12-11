package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qh6 implements bp4 {
    public static final Parcelable.Creator<qh6> CREATOR = new gc6(1);
    public mc6 a;
    public nh6 b;
    public hf6 c;

    public qh6(mc6 mc6Var) {
        ql3.u(mc6Var);
        this.a = mc6Var;
        ArrayList arrayList = mc6Var.e;
        this.b = null;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!TextUtils.isEmpty(((th6) arrayList.get(i)).T)) {
                this.b = new nh6(((th6) arrayList.get(i)).b, ((th6) arrayList.get(i)).T, mc6Var.V);
            }
        }
        if (this.b == null) {
            this.b = new nh6(mc6Var.V);
        }
        this.c = mc6Var.W;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        im3.X(parcel, 1, this.a, i, false);
        im3.X(parcel, 2, this.b, i, false);
        im3.X(parcel, 3, this.c, i, false);
        im3.e0(iD0, parcel);
    }
}
