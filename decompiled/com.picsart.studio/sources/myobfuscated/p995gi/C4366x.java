package myobfuscated.p995gi;

import java.util.Comparator;

/* JADX INFO: renamed from: myobfuscated.gi.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class C4366x extends AbstractC4370z {
    public static AbstractC4370z h(int i) {
        if (i < 0) {
            return AbstractC4370z.b;
        }
        return i > 0 ? AbstractC4370z.c : AbstractC4370z.a;
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z a(int i, int i2) {
        return h(Integer.compare(i, i2));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z b(long j, long j2) {
        return h(Long.compare(j, j2));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z c(Comparable comparable, Comparable comparable2) {
        return h(comparable.compareTo(comparable2));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z d(Object obj, Object obj2, Comparator comparator) {
        return h(comparator.compare(obj, obj2));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z e(boolean z, boolean z2) {
        return h(Boolean.compare(z, z2));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final AbstractC4370z f(boolean z, boolean z2) {
        return h(Boolean.compare(z2, z));
    }

    @Override // myobfuscated.p995gi.AbstractC4370z
    public final int g() {
        return 0;
    }
}
