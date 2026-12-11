package com.google.common.base;

import java.io.Serializable;
import java.util.Arrays;
import myobfuscated.p922fi.f;

/* JADX INFO: loaded from: classes3.dex */
final class FunctionalEquivalence<F, T> extends b implements Serializable {
    private static final long serialVersionUID = 0;
    private final f function;
    private final b resultEquivalence;

    public FunctionalEquivalence(f fVar, b bVar) {
        fVar.getClass();
        this.function = fVar;
        bVar.getClass();
        this.resultEquivalence = bVar;
    }

    @Override // com.google.common.base.b
    public boolean doEquivalent(F f, F f2) {
        return this.resultEquivalence.equivalent(this.function.apply(f), this.function.apply(f2));
    }

    @Override // com.google.common.base.b
    public int doHash(F f) {
        return this.resultEquivalence.hash(this.function.apply(f));
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof FunctionalEquivalence) {
            FunctionalEquivalence functionalEquivalence = (FunctionalEquivalence) obj;
            if (this.function.equals(functionalEquivalence.function) && this.resultEquivalence.equals(functionalEquivalence.resultEquivalence)) {
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.function, this.resultEquivalence});
    }

    public String toString() {
        return this.resultEquivalence + ".onResultOf(" + this.function + ")";
    }
}
