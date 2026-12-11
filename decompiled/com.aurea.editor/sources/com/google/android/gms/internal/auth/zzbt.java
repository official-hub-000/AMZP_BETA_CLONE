package com.google.android.gms.internal.auth;

import defpackage.ng2;
import defpackage.p04;
import defpackage.ql3;
import defpackage.sd4;
import defpackage.w96;

/* JADX INFO: loaded from: classes.dex */
public final class zzbt {
    public final p04 getSpatulaHeader(ng2 ng2Var) {
        ql3.u(ng2Var);
        return ((w96) ng2Var).b.doWrite(new zzbs(this, ng2Var));
    }

    public final p04 performProxyRequest(ng2 ng2Var, sd4 sd4Var) {
        ql3.u(ng2Var);
        ql3.u(sd4Var);
        return ((w96) ng2Var).b.doWrite(new zzbq(this, ng2Var, sd4Var));
    }
}
