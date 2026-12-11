package myobfuscated.p2304z3;

import androidx.paging.LoadType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes3.dex */
public abstract class v0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public v0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final int a(LoadType loadType) {
        j.j(loadType, "loadType");
        int i = u0.a[loadType.ordinal()];
        if (i == 1) {
            throw new IllegalArgumentException("Cannot get presentedItems for loadType: REFRESH");
        }
        if (i == 2) {
            return this.a;
        }
        if (i == 3) {
            return this.b;
        }
        throw new NoWhenBranchMatchedException();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v0)) {
            return false;
        }
        v0 v0Var = (v0) obj;
        return this.a == v0Var.a && this.b == v0Var.b && this.c == v0Var.c && this.d == v0Var.d;
    }

    public int hashCode() {
        return this.a + this.b + this.c + this.d;
    }
}
