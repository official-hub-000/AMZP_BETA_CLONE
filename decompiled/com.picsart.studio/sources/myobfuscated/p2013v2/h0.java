package myobfuscated.p2013v2;

import com.google.common.collect.ImmutableSet;
import j$.util.Objects;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes3.dex */
public final class h0 {
    public static final h0 b;
    public final ImmutableSet a;

    static {
        C5324i c5324i = new C5324i(12, false);
        c5324i.b = ImmutableSet.of(1, 5);
        b = new h0(c5324i);
    }

    public h0(C5324i c5324i) {
        this.a = (ImmutableSet) c5324i.b;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof h0) && this.a.equals(((h0) obj).a);
    }

    public final int hashCode() {
        Boolean bool = Boolean.TRUE;
        return Objects.hash(this.a, null, null, bool, bool, bool, bool);
    }
}
