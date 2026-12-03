package com.google.firebase.auth;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.p002firebaseauthapi.zzahn;
import p068oW.InterfaceC2790p;

/* JADX INFO: loaded from: classes4.dex */
final class mz implements p068oW.Xo, InterfaceC2790p {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f64014n;

    mz(FirebaseAuth firebaseAuth) {
        this.f64014n = firebaseAuth;
    }

    @Override // p068oW.InterfaceC2790p
    public final void n(zzahn zzahnVar, FirebaseUser firebaseUser) {
        this.f64014n.eF(firebaseUser, zzahnVar, true, true);
    }

    @Override // p068oW.Xo
    public final void zza(Status status) {
        int statusCode = status.getStatusCode();
        if (statusCode == 17011 || statusCode == 17021 || statusCode == 17005) {
            this.f64014n.ViF();
        }
    }
}
