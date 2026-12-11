package com.google.common.base;

import java.util.Iterator;
import myobfuscated.J8.k;

/* JADX INFO: loaded from: classes3.dex */
public final class c extends a {
    public final Iterator c;

    public c(k kVar) {
        Iterator it = kVar.b.iterator();
        it.getClass();
        this.c = it;
    }

    @Override // com.google.common.base.a
    public final Object a() {
        Optional optional;
        do {
            Iterator it = this.c;
            if (!it.hasNext()) {
                this.a = AbstractIterator$State.DONE;
                return null;
            }
            optional = (Optional) it.next();
        } while (!optional.isPresent());
        return optional.get();
    }
}
