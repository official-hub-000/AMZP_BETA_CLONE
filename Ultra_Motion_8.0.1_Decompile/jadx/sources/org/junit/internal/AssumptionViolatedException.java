package org.junit.internal;

import PA.I28;
import PA.Ml;
import PA.Wre;
import PA.w6;
import java.io.IOException;
import java.io.ObjectOutputStream;

/* JADX INFO: loaded from: classes8.dex */
public class AssumptionViolatedException extends RuntimeException implements I28 {
    private final Ml J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object f75389O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f75390n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f75391t;

    private void writeObject(ObjectOutputStream objectOutputStream) throws IOException {
        ObjectOutputStream.PutField putFieldPutFields = objectOutputStream.putFields();
        putFieldPutFields.put("fAssumption", this.f75390n);
        putFieldPutFields.put("fValueMatcher", this.f75391t);
        putFieldPutFields.put("fMatcher", j.rl(this.J2));
        putFieldPutFields.put("fValue", n.n(this.f75389O));
        objectOutputStream.writeFields();
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return Wre.gh(this);
    }

    @Override // PA.I28
    public void n(w6 w6Var) {
        String str = this.f75390n;
        if (str != null) {
            w6Var.n(str);
        }
        if (this.f75391t) {
            if (this.f75390n != null) {
                w6Var.n(": ");
            }
            w6Var.n("got: ");
            w6Var.rl(this.f75389O);
            if (this.J2 != null) {
                w6Var.n(", expected: ");
                w6Var.t(this.J2);
            }
        }
    }
}
