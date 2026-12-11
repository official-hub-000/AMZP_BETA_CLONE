package com.google.android.recaptcha.internal;

import defpackage.g95;
import defpackage.xa1;
import defpackage.z85;

/* JADX INFO: loaded from: classes.dex */
public final class zzcy {
    public /* synthetic */ zzcy(xa1 xa1Var) {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int zzc(String str) {
        String strQ = g95.Q("18.5.1", ".", "");
        int iF0 = z85.f0(strQ, "-", 0, false, 6);
        if (iF0 != -1) {
            strQ = strQ.substring(0, iF0);
        }
        return Integer.parseInt(strQ);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String zzd(String str) {
        return "cesdb".concat(z85.u0("18.5.1", "-", ""));
    }

    private zzcy() {
        throw null;
    }
}
