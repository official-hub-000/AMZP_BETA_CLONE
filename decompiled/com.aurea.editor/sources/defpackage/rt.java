package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rt extends w0 {
    public static final Parcelable.Creator<rt> CREATOR = new xe6(22);
    public final qn a;
    public final Boolean b;
    public final xz5 c;
    public final yj4 d;

    public rt(String str, Boolean bool, String str2, String str3) {
        qn qnVarA;
        if (str == null) {
            qnVarA = null;
        } else {
            try {
                qnVarA = qn.a(str);
            } catch (pn | td6 | xj4 e) {
                gl4.n(e);
                throw null;
            }
        }
        this.a = qnVarA;
        this.b = bool;
        this.c = str2 == null ? null : xz5.a(str2);
        this.d = str3 == null ? null : yj4.a(str3);
    }

    public final yj4 b() {
        yj4 yj4Var = this.d;
        if (yj4Var == null) {
            yj4Var = null;
            Boolean bool = this.b;
            if (bool != null) {
                if (bool.booleanValue()) {
                    return yj4.RESIDENT_KEY_REQUIRED;
                }
                return null;
            }
        }
        return yj4Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof rt)) {
            return false;
        }
        rt rtVar = (rt) obj;
        return jr3.v(this.a, rtVar.a) && jr3.v(this.b, rtVar.b) && jr3.v(this.c, rtVar.c) && jr3.v(b(), rtVar.b());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, this.c, b()});
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.a);
        String strValueOf2 = String.valueOf(this.c);
        String strValueOf3 = String.valueOf(this.d);
        StringBuilder sb = new StringBuilder("AuthenticatorSelectionCriteria{\n attachment=");
        sb.append(strValueOf);
        sb.append(", \n requireResidentKey=");
        sb.append(this.b);
        sb.append(", \n requireUserVerification=");
        sb.append(strValueOf2);
        sb.append(", \n residentKeyRequirement=");
        return u80.t(strValueOf3, "\n }", sb);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iD0 = im3.d0(20293, parcel);
        qn qnVar = this.a;
        im3.Y(parcel, 2, qnVar == null ? null : qnVar.a, false);
        Boolean bool = this.b;
        if (bool != null) {
            im3.c0(parcel, 3, 4);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        xz5 xz5Var = this.c;
        im3.Y(parcel, 4, xz5Var == null ? null : xz5Var.a, false);
        yj4 yj4VarB = b();
        im3.Y(parcel, 5, yj4VarB != null ? yj4VarB.a : null, false);
        im3.e0(iD0, parcel);
    }
}
