package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class rj {
    public final int a;
    public final pj b;
    public final dj c;
    public final String d;

    public rj(pj pjVar, dj djVar, String str) {
        this.b = pjVar;
        this.c = djVar;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{pjVar, djVar, str, null});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rj)) {
            return false;
        }
        rj rjVar = (rj) obj;
        return jr3.v(this.b, rjVar.b) && jr3.v(this.c, rjVar.c) && jr3.v(this.d, rjVar.d) && jr3.v(null, null);
    }

    public final int hashCode() {
        return this.a;
    }
}
