package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class w50 extends i0 {
    public final /* synthetic */ int c = 1;
    public final Object d;

    public w50(Object[] objArr, int i, int i2) {
        super(i, i2);
        this.d = objArr;
    }

    @Override // java.util.ListIterator, java.util.Iterator
    public final Object next() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                if (!hasNext()) {
                    z52.a();
                    return null;
                }
                int i2 = this.a;
                this.a = i2 + 1;
                return ((Object[]) obj)[i2];
            default:
                if (hasNext()) {
                    this.a++;
                    return obj;
                }
                z52.a();
                return null;
        }
    }

    @Override // java.util.ListIterator
    public final Object previous() {
        int i = this.c;
        Object obj = this.d;
        switch (i) {
            case 0:
                if (!hasPrevious()) {
                    z52.a();
                    return null;
                }
                int i2 = this.a - 1;
                this.a = i2;
                return ((Object[]) obj)[i2];
            default:
                if (hasPrevious()) {
                    this.a--;
                    return obj;
                }
                z52.a();
                return null;
        }
    }

    public w50(Object obj, int i) {
        super(i, 1);
        this.d = obj;
    }
}
