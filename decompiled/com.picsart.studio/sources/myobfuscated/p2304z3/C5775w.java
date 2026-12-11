package myobfuscated.p2304z3;

import myobfuscated.A7.b;

/* JADX INFO: renamed from: myobfuscated.z3.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5775w extends AbstractC5776x {
    public static final C5775w b = new C5775w(true);
    public static final C5775w c = new C5775w(false);

    public final boolean equals(Object obj) {
        if (obj instanceof C5775w) {
            return this.a == ((C5775w) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a ? 1231 : 1237;
    }

    public final String toString() {
        return b.t(new StringBuilder("NotLoading(endOfPaginationReached="), this.a, ')');
    }
}
