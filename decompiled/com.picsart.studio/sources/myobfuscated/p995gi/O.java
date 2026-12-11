package myobfuscated.p995gi;

import com.google.common.collect.H;
import com.google.common.collect.ImmutableListMultimap;
import java.util.AbstractMap;
import java.util.Arrays;

/* JADX INFO: loaded from: classes4.dex */
public final class O extends H {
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

    public final ImmutableListMultimap g() {
        AbstractMap abstractMap = this.a;
        return abstractMap == null ? ImmutableListMultimap.of() : ImmutableListMultimap.fromMapBuilderEntries(abstractMap.entrySet(), null);
    }

    public final void h(Object obj, Object obj2) {
        super.d(obj, obj2);
    }

    public final void i(String str, Object... objArr) {
        super.f(Arrays.asList(objArr), str);
    }
}
