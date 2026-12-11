package myobfuscated.R4;

import java.util.Arrays;

/* JADX INFO: loaded from: classes3.dex */
public final class y {
    public final Object a;
    public final Throwable b;

    public y(Object obj) {
        this.a = obj;
        this.b = null;
    }

    public y(Throwable th) {
        this.b = th;
        this.a = null;
    }

    public final Object a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y)) {
            return false;
        }
        y yVar = (y) obj;
        Object obj2 = this.a;
        if (obj2 != null && obj2.equals(yVar.a)) {
            return true;
        }
        Throwable th = this.b;
        if (th == null || yVar.b == null) {
            return false;
        }
        return th.toString().equals(th.toString());
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b});
    }
}
