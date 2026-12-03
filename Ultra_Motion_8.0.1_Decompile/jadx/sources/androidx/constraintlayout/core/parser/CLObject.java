package androidx.constraintlayout.core.parser;

import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class CLObject extends CLContainer implements Iterable<CLKey> {

    /* JADX INFO: loaded from: classes9.dex */
    private static class CLObjectIterator implements Iterator<CLKey> {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        CLObject f39108n;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        int f39109t = 0;

        CLObjectIterator(CLObject cLObject) {
            this.f39108n = cLObject;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f39109t < this.f39108n.size();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public CLKey next() {
            CLKey cLKey = (CLKey) this.f39108n.f39101o.get(this.f39109t);
            this.f39109t++;
            return cLKey;
        }
    }

    public CLObject(char[] cArr) {
        super(cArr);
    }

    public static CLObject Xw(char[] cArr) {
        return new CLObject(cArr);
    }

    @Override // androidx.constraintlayout.core.parser.CLElement
    public String Ik() {
        StringBuilder sb = new StringBuilder(O() + "{ ");
        boolean z2 = true;
        for (CLElement cLElement : this.f39101o) {
            if (z2) {
                z2 = false;
            } else {
                sb.append(", ");
            }
            sb.append(cLElement.Ik());
        }
        sb.append(" }");
        return sb.toString();
    }

    @Override // androidx.constraintlayout.core.parser.CLContainer, androidx.constraintlayout.core.parser.CLElement
    /* JADX INFO: renamed from: U, reason: merged with bridge method [inline-methods] */
    public CLObject clone() {
        return (CLObject) super.clone();
    }

    @Override // java.lang.Iterable
    public Iterator<CLKey> iterator() {
        return new CLObjectIterator(this);
    }
}
