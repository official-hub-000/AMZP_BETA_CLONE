package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth.n;

/* JADX INFO: loaded from: classes6.dex */
final class Md extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ FirebaseUser f63917n;
    private final /* synthetic */ EmailAuthCredential rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f63918t;

    Md(FirebaseAuth firebaseAuth, FirebaseUser firebaseUser, EmailAuthCredential emailAuthCredential) {
        this.f63917n = firebaseUser;
        this.rl = emailAuthCredential;
        this.f63918t = firebaseAuth;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.firebase.auth.FirebaseAuth$n, oW.Zs] */
    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Linking email account with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for linking email account");
        }
        return this.f63918t.f63896O.zza(this.f63918t.f63900n, this.f63917n, (AuthCredential) this.rl, str, (p068oW.Zs) this.f63918t.new n());
    }
}
