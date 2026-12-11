package com.google.android.play.integrity.internal;

import java.util.Iterator;
import java.util.Set;
import myobfuscated.p855ei.e;

/* JADX INFO: loaded from: classes5.dex */
public abstract class aq extends am implements Set, j$.util.Set {
    public transient ap f;

    public static aq h() {
        return as.a;
    }

    @Override // com.google.android.play.integrity.internal.am, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    /* JADX INFO: renamed from: d */
    public abstract e iterator();

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aq) {
            ((aq) obj).i();
            if (obj.hashCode() != 0) {
                return false;
            }
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    public final ap f() {
        ap apVar = this.f;
        if (apVar != null) {
            return apVar;
        }
        ap apVarG = g();
        this.f = apVarG;
        return apVarG;
    }

    public ap g() {
        throw null;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }

    public boolean i() {
        throw null;
    }
}
