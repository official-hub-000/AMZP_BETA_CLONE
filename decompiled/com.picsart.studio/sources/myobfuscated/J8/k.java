package myobfuscated.J8;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements Iterable {
    public final /* synthetic */ int a;
    public final Iterable b;

    public /* synthetic */ k(Iterable iterable, int i) {
        this.a = i;
        this.b = iterable;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return ((ArrayList) this.b).iterator();
            default:
                return new com.google.common.base.c(this);
        }
    }
}
