package com.google.android.datatransport.cct;

import android.content.Context;
import defpackage.gh0;
import defpackage.m51;
import defpackage.pw5;
import defpackage.qv;

/* JADX INFO: loaded from: classes.dex */
public class CctBackendFactory {
    public pw5 create(m51 m51Var) {
        Context context = ((qv) m51Var).a;
        qv qvVar = (qv) m51Var;
        return new gh0(context, qvVar.b, qvVar.c);
    }
}
