package j$.util;

import java.util.RandomAccess;

/* JADX INFO: renamed from: j$.util.j, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2796j extends C2794h implements RandomAccess {
    private static final long serialVersionUID = 1530674583602358482L;

    private Object writeReplace() {
        return new C2794h(this.c);
    }

    @Override // j$.util.C2794h, java.util.List
    public final java.util.List subList(int i, int i2) {
        C2796j c2796j;
        synchronized (this.b) {
            c2796j = new C2796j(this.c.subList(i, i2), this.b);
        }
        return c2796j;
    }
}
