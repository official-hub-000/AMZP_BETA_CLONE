package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ha3 extends h0 {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public ha3(List list) {
        list.getClass();
        this.b = list;
    }

    @Override // defpackage.x
    public final int a() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ((ia3) obj).a.groupCount() + 1;
            default:
                return ((List) obj).size();
        }
    }

    @Override // defpackage.x, java.util.Collection, java.util.Set
    public /* bridge */ boolean contains(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.contains((String) obj);
                }
                return false;
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.List
    public final Object get(int i) {
        int i2 = this.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                String strGroup = ((ia3) obj).a.group(i);
                return strGroup == null ? "" : strGroup;
            default:
                List list = (List) obj;
                if (i >= 0 && i <= ue6.x(this)) {
                    return list.get(ue6.x(this) - i);
                }
                StringBuilder sbQ = qw4.q(i, "Element index ", " must be in range [");
                sbQ.append(new ur2(0, ue6.x(this), 1));
                sbQ.append("].");
                throw new IndexOutOfBoundsException(sbQ.toString());
        }
    }

    @Override // defpackage.h0, java.util.List
    public /* bridge */ int indexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.indexOf((String) obj);
                }
                return -1;
            default:
                return super.indexOf(obj);
        }
    }

    @Override // defpackage.h0, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        switch (this.a) {
            case 1:
                return new el4(this, 0);
            default:
                return super.iterator();
        }
    }

    @Override // defpackage.h0, java.util.List
    public /* bridge */ int lastIndexOf(Object obj) {
        switch (this.a) {
            case 0:
                if (obj instanceof String) {
                    return super.lastIndexOf((String) obj);
                }
                return -1;
            default:
                return super.lastIndexOf(obj);
        }
    }

    @Override // defpackage.h0, java.util.List
    public ListIterator listIterator() {
        switch (this.a) {
            case 1:
                return new el4(this, 0);
            default:
                return super.listIterator();
        }
    }

    public ha3(ia3 ia3Var) {
        this.b = ia3Var;
    }

    @Override // defpackage.h0, java.util.List
    public ListIterator listIterator(int i) {
        switch (this.a) {
            case 1:
                return new el4(this, i);
            default:
                return super.listIterator(i);
        }
    }
}
