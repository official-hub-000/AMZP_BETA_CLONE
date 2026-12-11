package com.google.common.base;

import java.io.Serializable;
import myobfuscated.p791dl0.h0;
import myobfuscated.p922fi.f;
import myobfuscated.p922fi.h;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static b equals() {
        return Equivalence$Equals.INSTANCE;
    }

    public static b identity() {
        return Equivalence$Identity.INSTANCE;
    }

    public abstract boolean doEquivalent(Object obj, Object obj2);

    public abstract int doHash(Object obj);

    public final boolean equivalent(Object obj, Object obj2) {
        if (obj == obj2) {
            return true;
        }
        if (obj == null || obj2 == null) {
            return false;
        }
        return doEquivalent(obj, obj2);
    }

    public final h equivalentTo(Object obj) {
        return new Equivalence$EquivalentToPredicate(this, obj);
    }

    public final int hash(Object obj) {
        if (obj == null) {
            return 0;
        }
        return doHash(obj);
    }

    public final <F> b onResultOf(f fVar) {
        return new FunctionalEquivalence(fVar, this);
    }

    public final <S> b pairwise() {
        return new PairwiseEquivalence(this);
    }

    public final <S> Equivalence$Wrapper<S> wrap(final S s) {
        final myobfuscated.p922fi.e eVar = null;
        return (Equivalence$Wrapper<S>) new Serializable(this, s, eVar) { // from class: com.google.common.base.Equivalence$Wrapper
            private static final long serialVersionUID = 0;
            private final b equivalence;
            private final T reference;

            /* JADX WARN: Multi-variable type inference failed */
            {
                this.getClass();
                this.equivalence = this;
                this.reference = s;
            }

            public boolean equals(Object obj) {
                if (obj == this) {
                    return true;
                }
                if (!(obj instanceof Equivalence$Wrapper)) {
                    return false;
                }
                Equivalence$Wrapper equivalence$Wrapper = (Equivalence$Wrapper) obj;
                if (this.equivalence.equals(equivalence$Wrapper.equivalence)) {
                    return this.equivalence.equivalent(this.reference, equivalence$Wrapper.reference);
                }
                return false;
            }

            public T get() {
                return this.reference;
            }

            public int hashCode() {
                return this.equivalence.hash(this.reference);
            }

            public String toString() {
                StringBuilder sb = new StringBuilder();
                sb.append(this.equivalence);
                sb.append(".wrap(");
                return h0.y(sb, this.reference, ")");
            }
        };
    }
}
