package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class xg5 implements dj {
    public static final xg5 b = new xg5(null);
    public final String a;

    public /* synthetic */ xg5(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xg5) {
            return jr3.v(this.a, ((xg5) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a});
    }
}
