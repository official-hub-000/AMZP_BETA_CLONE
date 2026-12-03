package com.google.firebase.auth;

import com.google.android.gms.common.internal.Preconditions;
import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes4.dex */
final class K extends PhoneAuthProvider.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ PhoneAuthProvider.j f63914n;
    private final /* synthetic */ FirebaseAuth rl;

    K(FirebaseAuth firebaseAuth, PhoneAuthProvider.j jVar) {
        this.f63914n = jVar;
        this.rl = firebaseAuth;
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onCodeAutoRetrievalTimeOut(String str) {
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onCodeSent(String str, PhoneAuthProvider.ForceResendingToken forceResendingToken) {
        this.f63914n.onVerificationCompleted(PhoneAuthProvider.n(str, (String) Preconditions.checkNotNull(this.rl.Uo.rl())));
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onVerificationCompleted(PhoneAuthCredential phoneAuthCredential) {
        this.f63914n.onVerificationCompleted(phoneAuthCredential);
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onVerificationFailed(FirebaseException firebaseException) {
        this.f63914n.onVerificationFailed(firebaseException);
    }
}
