package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes5.dex */
final class P extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f63922n;
    private final /* synthetic */ ActionCodeSettings rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f63923t;

    P(FirebaseAuth firebaseAuth, String str, ActionCodeSettings actionCodeSettings) {
        this.f63922n = str;
        this.rl = actionCodeSettings;
        this.f63923t = firebaseAuth;
    }

    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Password reset request " + this.f63922n + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for password reset of email " + this.f63922n);
        }
        return this.f63923t.f63896O.zza(this.f63923t.f63900n, this.f63922n, this.rl, this.f63923t.gh, str);
    }
}
