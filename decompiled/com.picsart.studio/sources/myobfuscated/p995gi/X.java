package myobfuscated.p995gi;

import com.google.common.collect.H;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.ImmutableSetMultimap;
import java.util.AbstractMap;
import java.util.Set;

/* JADX INFO: loaded from: classes4.dex */
public final class X extends H {
    @Override // com.google.common.collect.H
    public final int b(Iterable iterable) {
        if (iterable instanceof Set) {
            return Math.max(4, ((Set) iterable).size());
        }
        return 4;
    }

    @Override // com.google.common.collect.H
    public final M c(int i) {
        return ImmutableSet.builderWithExpectedSize(i);
    }

    @Override // com.google.common.collect.H
    public final H d(Object obj, Object obj2) {
        super.d(obj, obj2);
        return this;
    }

    @Override // com.google.common.collect.H
    public final H f(Iterable iterable, Object obj) {
        super.f(iterable, obj);
        return this;
    }

    public final ImmutableSetMultimap g() {
        AbstractMap abstractMap = this.a;
        return abstractMap == null ? ImmutableSetMultimap.of() : ImmutableSetMultimap.fromMapBuilderEntries(abstractMap.entrySet(), null);
    }

    public final void h(Object obj, Object obj2) {
        super.d(obj, obj2);
    }
}
