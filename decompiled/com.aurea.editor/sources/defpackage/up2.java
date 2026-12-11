package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class up2 implements Iterable, ou2 {
    public final /* synthetic */ int a;
    public final Object b;

    public /* synthetic */ up2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return new vp2(((Iterable) ((we) obj).b).iterator());
            default:
                return new nd1((od1) obj);
        }
    }
}
