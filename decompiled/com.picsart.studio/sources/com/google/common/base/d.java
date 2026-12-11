package com.google.common.base;

import java.io.Serializable;
import java.util.Arrays;
import myobfuscated.p922fi.h;
import myobfuscated.p922fi.j;
import myobfuscated.p922fi.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static h a(h hVar, h hVar2) {
        hVar.getClass();
        return new Predicates$AndPredicate(Arrays.asList(hVar, hVar2), null);
    }

    public static j b(j jVar) {
        if ((jVar instanceof k) || (jVar instanceof Suppliers$MemoizingSupplier)) {
            return jVar;
        }
        return jVar instanceof Serializable ? new Suppliers$MemoizingSupplier(jVar) : new k(jVar);
    }

    public static j c(Object obj) {
        return new Suppliers$SupplierOfInstance(obj);
    }
}
