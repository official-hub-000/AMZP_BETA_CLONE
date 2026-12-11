package myobfuscated.p995gi;

import com.google.common.collect.ImmutableSortedSet;
import com.google.common.collect.L;
import java.util.Comparator;

/* JADX INFO: loaded from: classes4.dex */
public final class Z extends L {
    public final Comparator f;

    public Z(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.f = comparator;
    }

    @Override // com.google.common.collect.L, myobfuscated.p995gi.M
    public final M a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // com.google.common.collect.L
    /* JADX INFO: renamed from: h */
    public final L a(Object obj) {
        super.a(obj);
        return this;
    }

    @Override // com.google.common.collect.L
    public final L i(Object[] objArr) {
        throw null;
    }

    @Override // com.google.common.collect.L
    public final L j(Iterable iterable) {
        throw null;
    }

    @Override // com.google.common.collect.L
    public final L l(L l) {
        super.l(l);
        return this;
    }

    public final void m(Object obj) {
        super.a(obj);
    }

    public final void n(Object... objArr) {
        super.i(objArr);
    }

    @Override // com.google.common.collect.L
    /* JADX INFO: renamed from: o, reason: merged with bridge method [inline-methods] */
    public final ImmutableSortedSet b() {
        ImmutableSortedSet immutableSortedSetConstruct = ImmutableSortedSet.construct(this.f, this.b, this.a);
        this.b = immutableSortedSetConstruct.size();
        this.c = true;
        return immutableSortedSetConstruct;
    }

    public final void p(Z z) {
        super.l(z);
    }
}
