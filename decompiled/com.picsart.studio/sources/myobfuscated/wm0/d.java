package myobfuscated.wm0;

import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes9.dex */
public abstract class d extends b {
    @Override // myobfuscated.wm0.b
    public final d c() {
        return this;
    }

    public abstract boolean d(d dVar);

    public abstract void e(C5324i c5324i);

    @Override // myobfuscated.wm0.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && d(((b) obj).c());
    }

    public abstract int f();

    public d g() {
        return this;
    }

    @Override // myobfuscated.wm0.b
    public abstract int hashCode();
}
