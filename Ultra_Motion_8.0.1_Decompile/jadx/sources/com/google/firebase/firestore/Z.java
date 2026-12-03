package com.google.firebase.firestore;

import java.util.Map;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes.dex */
public class Z extends fuX {
    private Z(FirebaseFirestore firebaseFirestore, pUk.C c2, pUk.fuX fux, boolean z2, boolean z3) {
        super(firebaseFirestore, c2, fux, z2, z3);
    }

    static Z ty(FirebaseFirestore firebaseFirestore, pUk.fuX fux, boolean z2, boolean z3) {
        return new Z(firebaseFirestore, fux.getKey(), fux, z2, z3);
    }

    @Override // com.google.firebase.firestore.fuX
    public Map KN(fuX.j jVar) {
        AbstractC2832c.t(jVar, "Provided serverTimestampBehavior value must not be null.");
        Map mapKN = super.KN(jVar);
        wqP.n.t(mapKN != null, "Data in a QueryDocumentSnapshot should be non-null", new Object[0]);
        return mapKN;
    }

    @Override // com.google.firebase.firestore.fuX
    public Object az(Class cls, fuX.j jVar) {
        AbstractC2832c.t(jVar, "Provided serverTimestampBehavior value must not be null.");
        Object objAz = super.az(cls, jVar);
        wqP.n.t(objAz != null, "Object in a QueryDocumentSnapshot should be non-null", new Object[0]);
        return objAz;
    }

    @Override // com.google.firebase.firestore.fuX
    public Object qie(Class cls) {
        Object objQie = super.qie(cls);
        wqP.n.t(objQie != null, "Object in a QueryDocumentSnapshot should be non-null", new Object[0]);
        return objQie;
    }
}
