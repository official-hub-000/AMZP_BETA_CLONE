package defpackage;

import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final class qv extends m51 {
    public final Context a;
    public final vj0 b;
    public final vj0 c;
    public final String d;

    public qv(Context context, vj0 vj0Var, vj0 vj0Var2, String str) {
        if (context == null) {
            gl4.j("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (vj0Var == null) {
            gl4.j("Null wallClock");
            throw null;
        }
        this.b = vj0Var;
        if (vj0Var2 == null) {
            gl4.j("Null monotonicClock");
            throw null;
        }
        this.c = vj0Var2;
        if (str != null) {
            this.d = str;
        } else {
            gl4.j("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof m51) {
            qv qvVar = (qv) ((m51) obj);
            if (this.a.equals(qvVar.a) && this.b.equals(qvVar.b) && this.c.equals(qvVar.c) && this.d.equals(qvVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return u80.t(this.d, "}", sb);
    }
}
