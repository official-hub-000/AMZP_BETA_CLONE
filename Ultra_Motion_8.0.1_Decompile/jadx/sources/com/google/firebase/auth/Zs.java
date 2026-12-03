package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.internal.p002firebaseauthapi.zzaei;
import com.google.firebase.FirebaseException;

/* JADX INFO: loaded from: classes10.dex */
final class Zs extends PhoneAuthProvider.j {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ Pl f63956n;
    private final /* synthetic */ FirebaseAuth nr;
    private final /* synthetic */ p068oW.mz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ PhoneAuthProvider.j f63957t;

    Zs(FirebaseAuth firebaseAuth, Pl pl, p068oW.mz mzVar, PhoneAuthProvider.j jVar) {
        this.f63956n = pl;
        this.rl = mzVar;
        this.f63957t = jVar;
        this.nr = firebaseAuth;
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onCodeAutoRetrievalTimeOut(String str) {
        this.f63957t.onCodeAutoRetrievalTimeOut(str);
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onCodeSent(String str, PhoneAuthProvider.ForceResendingToken forceResendingToken) {
        this.f63957t.onCodeSent(str, forceResendingToken);
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onVerificationCompleted(PhoneAuthCredential phoneAuthCredential) {
        this.f63957t.onVerificationCompleted(phoneAuthCredential);
    }

    @Override // com.google.firebase.auth.PhoneAuthProvider.j
    public final void onVerificationFailed(FirebaseException firebaseException) {
        if (zzaei.zza(firebaseException)) {
            this.f63956n.t(true);
            Log.d("FirebaseAuth", "Re-triggering phone verification with Recaptcha flow forced for phone number " + this.f63956n.gh());
            FirebaseAuth.E(this.f63956n);
            return;
        }
        if (TextUtils.isEmpty(this.rl.t())) {
            Log.d("FirebaseAuth", "Invoking original failure callbacks after phone verification failure for " + this.f63956n.gh() + ", error - " + firebaseException.getMessage());
            this.f63957t.onVerificationFailed(firebaseException);
            return;
        }
        if (zzaei.zzb(firebaseException) && this.nr.a().nr("PHONE_PROVIDER") && TextUtils.isEmpty(this.rl.rl())) {
            this.f63956n.O(true);
            Log.d("FirebaseAuth", "Re-triggering phone verification with non-reCAPTCHA Enterprise flow for phone number " + this.f63956n.gh());
            FirebaseAuth.E(this.f63956n);
            return;
        }
        Log.d("FirebaseAuth", "Invoking original failure callbacks after reCAPTCHA Enterprise + phone verification failure for " + this.f63956n.gh() + ", error - " + firebaseException.getMessage());
        this.f63957t.onVerificationFailed(firebaseException);
    }
}
