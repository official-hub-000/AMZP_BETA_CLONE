package defpackage;

import android.os.Parcel;
import android.os.Parcelable;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes.dex */
public final class l35 implements Parcelable, x65, List, RandomAccess, pu2 {
    public static final Parcelable.Creator<l35> CREATOR = new k35(0);
    public t65 a;

    public l35(m0 m0Var) {
        t25 t25VarK = z25.k();
        t65 t65Var = new t65(t25VarK.g(), m0Var);
        if (!(t25VarK instanceof ag2)) {
            t65Var.b = new t65(1L, m0Var);
        }
        this.a = t65Var;
    }

    @Override // defpackage.x65
    public final a75 a() {
        return this.a;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean add(Object obj) {
        int i;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarD = m0Var.d(obj);
            if (m0VarD.equals(m0Var)) {
                return false;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i, m0VarD, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean addAll(Collection collection) {
        int i;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarE = m0Var.e(collection);
            if (rs2.G(m0VarE, m0Var)) {
                return false;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i, m0VarE, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final void clear() {
        t25 t25VarK;
        t65 t65Var = this.a;
        t65Var.getClass();
        synchronized (z25.c) {
            t25VarK = z25.k();
            t65 t65Var2 = (t65) z25.w(t65Var, this, t25VarK);
            synchronized (n76.v) {
                t65Var2.c = h25.b;
                t65Var2.d++;
                t65Var2.e++;
            }
        }
        z25.n(t25VarK, this);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean contains(Object obj) {
        return n76.w(this).c.contains(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean containsAll(Collection collection) {
        return n76.w(this).c.containsAll(collection);
    }

    @Override // defpackage.x65
    public final void d(a75 a75Var) {
        a75Var.b = this.a;
        this.a = (t65) a75Var;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final void e(int i, int i2) {
        int i3;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i3 = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            g14 g14VarF = m0Var.f();
            g14VarF.subList(i, i2).clear();
            m0 m0VarD = g14VarF.d();
            if (rs2.G(m0VarD, m0Var)) {
                return;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i3, m0VarD, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
    }

    public final m0 f() {
        return n76.w(this).c;
    }

    @Override // java.util.List
    public final Object get(int i) {
        return n76.w(this).c.get(i);
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        return n76.w(this).c.indexOf(obj);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean isEmpty() {
        return n76.w(this).c.isEmpty();
    }

    @Override // java.util.List, java.util.Collection, java.lang.Iterable
    public final Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        return n76.w(this).c.lastIndexOf(obj);
    }

    @Override // java.util.List
    public final ListIterator listIterator() {
        return new tj2(this, 0);
    }

    @Override // java.util.List, java.util.Collection
    public final boolean remove(Object obj) {
        int i;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            int iIndexOf = m0Var.indexOf(obj);
            m0 m0VarH = iIndexOf != -1 ? m0Var.h(iIndexOf) : m0Var;
            if (m0VarH.equals(m0Var)) {
                return false;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i, m0VarH, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean removeAll(Collection collection) {
        int i;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarG = m0Var.g(new l0(0, collection));
            if (rs2.G(m0VarG, m0Var)) {
                return false;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i, m0VarG, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return true;
    }

    @Override // java.util.List, java.util.Collection
    public final boolean retainAll(Collection collection) {
        return n76.z(this, new l0(2, collection));
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        int i2;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        Object obj2 = get(i);
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i2 = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarI = m0Var.i(i, obj);
            if (m0VarI.equals(m0Var)) {
                break;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i2, m0VarI, false);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return obj2;
    }

    @Override // java.util.List, java.util.Collection
    public final int size() {
        return n76.w(this).c.a();
    }

    @Override // java.util.List
    public final List subList(int i, int i2) {
        if (!(i >= 0 && i <= i2 && i2 <= size())) {
            h64.a("fromIndex or toIndex are out of bounds");
        }
        return new yb5(this, i, i2);
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray() {
        return n76.H(this);
    }

    public final String toString() {
        t65 t65Var = this.a;
        t65Var.getClass();
        return "SnapshotStateList(value=" + ((t65) z25.i(t65Var)).c + ")@" + hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        m0 m0Var = n76.w(this).c;
        int iA = m0Var.a();
        parcel.writeInt(iA);
        for (int i2 = 0; i2 < iA; i2++) {
            parcel.writeValue(m0Var.get(i2));
        }
    }

    @Override // java.util.List, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        return n76.I(this, objArr);
    }

    @Override // java.util.List
    public final ListIterator listIterator(int i) {
        return new tj2(this, i);
    }

    public l35() {
        this(h25.b);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        int i2;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i2 = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarC = m0Var.c(i, obj);
            if (m0VarC.equals(m0Var)) {
                return;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i2, m0VarC, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        return n76.z(this, new bs(i, collection, 4));
    }

    @Override // java.util.List
    public final Object remove(int i) {
        int i2;
        m0 m0Var;
        t25 t25VarK;
        boolean zO;
        Object obj = get(i);
        do {
            synchronized (n76.v) {
                t65 t65Var = this.a;
                t65Var.getClass();
                t65 t65Var2 = (t65) z25.i(t65Var);
                i2 = t65Var2.d;
                m0Var = t65Var2.c;
            }
            m0Var.getClass();
            m0 m0VarH = m0Var.h(i);
            if (m0VarH.equals(m0Var)) {
                break;
            }
            t65 t65Var3 = this.a;
            t65Var3.getClass();
            synchronized (z25.c) {
                t25VarK = z25.k();
                zO = n76.o((t65) z25.w(t65Var3, this, t25VarK), i2, m0VarH, true);
            }
            z25.n(t25VarK, this);
        } while (!zO);
        return obj;
    }
}
