package j$.util;

import java.util.RandomAccess;

/* JADX INFO: renamed from: j$.util.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2935u extends C2801o implements RandomAccess {
    private static final long serialVersionUID = -2542308836966382001L;

    private Object writeReplace() {
        return new C2801o(this.b);
    }

    @Override // j$.util.C2801o, java.util.List
    public final java.util.List subList(int i, int i2) {
        return new C2935u(this.b.subList(i, i2));
    }
}
