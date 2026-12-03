package com.google.firebase.firestore;

import pUk.C2803c;
import wqP.AbstractC2832c;

/* JADX INFO: loaded from: classes9.dex */
public class n extends afx {
    n(C2803c c2803c, FirebaseFirestore firebaseFirestore) {
        super(uh.Ln.rl(c2803c), firebaseFirestore);
        if (c2803c.ty() % 2 == 1) {
            return;
        }
        throw new IllegalArgumentException("Invalid collection reference. Collection references must have an odd number of segments, but " + c2803c.t() + " has " + c2803c.ty());
    }

    public CN3 gh(String str) {
        AbstractC2832c.t(str, "Provided document path must not be null.");
        return CN3.xMQ((C2803c) this.f64148n.qie().rl(C2803c.o(str)), this.rl);
    }
}
