package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class yc {
    public final Context a;
    public final qd1 b;
    public final long c;
    public final wv3 d;

    public yc(Context context, qd1 qd1Var, long j, wv3 wv3Var) {
        this.a = context;
        this.b = qd1Var;
        this.c = j;
        this.d = wv3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!yc.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        yc ycVar = (yc) obj;
        return rs2.G(this.a, ycVar.a) && rs2.G(this.b, ycVar.b) && ok0.d(this.c, ycVar.c) && rs2.G(this.d, ycVar.d);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        int i = ok0.m;
        return this.d.hashCode() + u42.e(this.c, iHashCode, 31);
    }
}
