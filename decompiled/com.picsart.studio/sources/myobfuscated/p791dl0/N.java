package myobfuscated.p791dl0;

import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes3.dex */
public final class N implements Z {
    public final boolean a;

    public N(boolean z) {
        this.a = z;
    }

    @Override // myobfuscated.p791dl0.Z
    public final p0 c() {
        return null;
    }

    @Override // myobfuscated.p791dl0.Z
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        return a.q(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
