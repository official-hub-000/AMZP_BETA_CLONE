package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.tasks.OnFailureListener;
import defpackage.u80;

/* JADX INFO: loaded from: classes.dex */
final class zzaey implements OnFailureListener {
    public zzaey(zzaew zzaewVar) {
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        zzaew.zza.c(u80.q("SmsRetrieverClient failed to start: ", exc.getMessage()), new Object[0]);
    }
}
