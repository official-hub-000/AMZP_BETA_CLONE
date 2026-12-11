package myobfuscated.p1065hj;

import java.util.Iterator;
import myobfuscated.C.C3013a;

/* JADX INFO: loaded from: classes4.dex */
public final class Q extends C3013a {
    public final /* synthetic */ O c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Q(O o) {
        super(1, o);
        this.c = o;
    }

    @Override // myobfuscated.C.C3013a, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new P(this.c);
    }
}
