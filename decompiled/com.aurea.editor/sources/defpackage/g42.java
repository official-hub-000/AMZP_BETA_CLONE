package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class g42 extends yo4 {
    public final HashMap e = new HashMap();

    @Override // defpackage.yo4
    public final vo4 a(Object obj) {
        return (vo4) this.e.get(obj);
    }

    @Override // defpackage.yo4
    public final Object b(Object obj) {
        Object objB = super.b(obj);
        this.e.remove(obj);
        return objB;
    }
}
