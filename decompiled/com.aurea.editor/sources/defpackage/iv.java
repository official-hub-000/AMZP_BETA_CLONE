package defpackage;

import android.util.Size;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class iv {
    public final String a;
    public final Class b;
    public final bx4 c;
    public final qz5 d;
    public final Size e;
    public final yw f;
    public final List g;

    public iv(String str, Class cls, bx4 bx4Var, qz5 qz5Var, Size size, yw ywVar, ArrayList arrayList) {
        this.a = str;
        this.b = cls;
        if (bx4Var == null) {
            gl4.j("Null sessionConfig");
            throw null;
        }
        this.c = bx4Var;
        if (qz5Var == null) {
            gl4.j("Null useCaseConfig");
            throw null;
        }
        this.d = qz5Var;
        this.e = size;
        this.f = ywVar;
        this.g = arrayList;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof iv)) {
            return false;
        }
        iv ivVar = (iv) obj;
        if (!this.a.equals(ivVar.a) || !this.b.equals(ivVar.b) || !this.c.equals(ivVar.c) || !this.d.equals(ivVar.d)) {
            return false;
        }
        Size size = ivVar.e;
        Size size2 = this.e;
        if (size2 == null) {
            if (size != null) {
                return false;
            }
        } else if (!size2.equals(size)) {
            return false;
        }
        yw ywVar = ivVar.f;
        yw ywVar2 = this.f;
        if (ywVar2 == null) {
            if (ywVar != null) {
                return false;
            }
        } else if (!ywVar2.equals(ywVar)) {
            return false;
        }
        List list = ivVar.g;
        List list2 = this.g;
        if (list2 == null) {
            return list == null;
        }
        return list2.equals(list);
    }

    public final int hashCode() {
        int iHashCode = (((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003;
        Size size = this.e;
        int iHashCode2 = (iHashCode ^ (size == null ? 0 : size.hashCode())) * 1000003;
        yw ywVar = this.f;
        int iHashCode3 = (iHashCode2 ^ (ywVar == null ? 0 : ywVar.hashCode())) * 1000003;
        List list = this.g;
        return iHashCode3 ^ (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        return "UseCaseInfo{useCaseId=" + this.a + ", useCaseType=" + this.b + ", sessionConfig=" + this.c + ", useCaseConfig=" + this.d + ", surfaceResolution=" + this.e + ", streamSpec=" + this.f + ", captureTypes=" + this.g + "}";
    }
}
