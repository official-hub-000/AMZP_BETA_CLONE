package com.google.firebase.firestore;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import uh.Md;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes8.dex */
public class Ew implements Iterable {
    private final DAz J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final FirebaseFirestore f64105O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final afx f64106n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Md f64107t;

    /* JADX INFO: loaded from: classes4.dex */
    private class j implements Iterator {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final Iterator f64108n;

        j(Iterator it) {
            this.f64108n = it;
        }

        @Override // java.util.Iterator
        public boolean hasNext() {
            return this.f64108n.hasNext();
        }

        @Override // java.util.Iterator
        /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
        public Z next() {
            return Ew.this.t((pUk.fuX) this.f64108n.next());
        }

        @Override // java.util.Iterator
        public void remove() {
            throw new UnsupportedOperationException("QuerySnapshot does not support remove().");
        }
    }

    Ew(afx afxVar, Md md, FirebaseFirestore firebaseFirestore) {
        this.f64106n = (afx) AbstractC2832c.rl(afxVar);
        this.f64107t = (Md) AbstractC2832c.rl(md);
        this.f64105O = (FirebaseFirestore) AbstractC2832c.rl(firebaseFirestore);
        this.J2 = new DAz(md.mUb(), md.gh());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Z t(pUk.fuX fux) {
        return Z.ty(this.f64105O, fux, this.f64107t.gh(), this.f64107t.J2().contains(fux.getKey()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ew)) {
            return false;
        }
        Ew ew = (Ew) obj;
        return this.f64105O.equals(ew.f64105O) && this.f64106n.equals(ew.f64106n) && this.f64107t.equals(ew.f64107t) && this.J2.equals(ew.J2);
    }

    public int hashCode() {
        return (((((this.f64105O.hashCode() * 31) + this.f64106n.hashCode()) * 31) + this.f64107t.hashCode()) * 31) + this.J2.hashCode();
    }

    @Override // java.lang.Iterable
    public Iterator iterator() {
        return new j(this.f64107t.O().iterator());
    }

    public List nr() {
        ArrayList arrayList = new ArrayList(this.f64107t.O().size());
        Iterator it = this.f64107t.O().iterator();
        while (it.hasNext()) {
            arrayList.add(t((pUk.fuX) it.next()));
        }
        return arrayList;
    }
}
