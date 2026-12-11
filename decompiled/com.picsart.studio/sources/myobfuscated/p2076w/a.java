package myobfuscated.p2076w;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class a extends h {
    public final HashMap e = new HashMap();

    @Override // myobfuscated.p2076w.h
    public final d a(Object obj) {
        return (d) this.e.get(obj);
    }

    @Override // myobfuscated.p2076w.h
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.e.remove(obj);
        return objB;
    }
}
