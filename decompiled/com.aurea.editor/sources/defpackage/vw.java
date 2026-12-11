package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vw {
    public final qc1 a;
    public final List b;
    public final int c;
    public final int d;
    public final hj1 e;

    public vw(qc1 qc1Var, List list, int i, int i2, hj1 hj1Var) {
        this.a = qc1Var;
        this.b = list;
        this.c = i;
        this.d = i2;
        this.e = hj1Var;
    }

    public static uw a(qc1 qc1Var) {
        uw uwVar = new uw();
        if (qc1Var == null) {
            gl4.j("Null surface");
            return null;
        }
        uwVar.b = qc1Var;
        List list = Collections.EMPTY_LIST;
        if (list == null) {
            gl4.j("Null sharedSurfaces");
            return null;
        }
        uwVar.c = list;
        uwVar.d = -1;
        uwVar.e = -1;
        uwVar.a = hj1.d;
        return uwVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vw)) {
            return false;
        }
        vw vwVar = (vw) obj;
        return this.a.equals(vwVar.a) && this.b.equals(vwVar.b) && this.c == vwVar.c && this.d == vwVar.d && this.e.equals(vwVar.e);
    }

    public final int hashCode() {
        return this.e.hashCode() ^ ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * (-721379959)) ^ this.c) * 1000003) ^ this.d) * 1000003);
    }

    public final String toString() {
        return "OutputConfig{surface=" + this.a + ", sharedSurfaces=" + this.b + ", physicalCameraId=null, mirrorMode=" + this.c + ", surfaceGroupId=" + this.d + ", dynamicRange=" + this.e + "}";
    }
}
