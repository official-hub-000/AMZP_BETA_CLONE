package myobfuscated.p2038vR;

import myobfuscated.Rk0.j;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes7.dex */
public final class w1 extends AbstractC5493f {
    public final Object c;
    public Object d;

    public w1(Object obj) {
        super(obj, true);
        this.c = obj;
    }

    @Override // myobfuscated.p2038vR.AbstractC5493f
    public final Object a() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w1) && j.e(this.c, ((w1) obj).c);
    }

    public final int hashCode() {
        Object obj = this.c;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return a.j(this.c, "Success(value=", ")");
    }
}
