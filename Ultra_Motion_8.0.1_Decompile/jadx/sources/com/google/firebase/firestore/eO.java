package com.google.firebase.firestore;

import android.content.Context;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes6.dex */
class eO implements com.google.firebase.CN3, FirebaseFirestore.j {
    private final Pe.C J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final oSp.j f64154O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Map f64155n = new HashMap();
    private final oSp.j nr;
    private final com.google.firebase.Wre rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Context f64156t;

    eO(Context context, com.google.firebase.Wre wre, oSp.j jVar, oSp.j jVar2, Pe.C c2) {
        this.f64156t = context;
        this.rl = wre;
        this.nr = jVar;
        this.f64154O = jVar2;
        this.J2 = c2;
        wre.KN(this);
    }

    synchronized FirebaseFirestore n(String str) throws Throwable {
        try {
            try {
                FirebaseFirestore firebaseFirestoreGh = (FirebaseFirestore) this.f64155n.get(str);
                if (firebaseFirestoreGh == null) {
                    firebaseFirestoreGh = FirebaseFirestore.gh(this.f64156t, this.rl, this.nr, this.f64154O, str, this, this.J2);
                    this.f64155n.put(str, firebaseFirestoreGh);
                }
                return firebaseFirestoreGh;
            } catch (Throwable th) {
                th = th;
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            throw th;
        }
    }
}
