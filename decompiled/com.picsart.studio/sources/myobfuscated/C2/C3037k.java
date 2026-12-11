package myobfuscated.C2;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: myobfuscated.C2.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3037k implements e0 {
    public final e0 a;
    public final ImmutableList b;

    public C3037k(e0 e0Var, List list) {
        this.a = e0Var;
        this.b = ImmutableList.copyOf((Collection) list);
    }

    @Override // myobfuscated.C2.e0
    public final long b() {
        return this.a.b();
    }

    @Override // myobfuscated.C2.e0
    public final boolean isLoading() {
        return this.a.isLoading();
    }

    @Override // myobfuscated.C2.e0
    public final long q() {
        return this.a.q();
    }

    @Override // myobfuscated.C2.e0
    public final void r(long j) {
        this.a.r(j);
    }

    @Override // myobfuscated.C2.e0
    public final boolean t(myobfuscated.p2013v2.F f) {
        return this.a.t(f);
    }
}
