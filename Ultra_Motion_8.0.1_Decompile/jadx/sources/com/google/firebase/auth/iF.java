package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes10.dex */
final class iF extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f63962n;
    private final /* synthetic */ ActionCodeSettings rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f63963t;

    iF(FirebaseAuth firebaseAuth, String str, ActionCodeSettings actionCodeSettings) {
        this.f63962n = str;
        this.rl = actionCodeSettings;
        this.f63963t = firebaseAuth;
    }

    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Email link sign in for " + this.f63962n + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for email link sign in for " + this.f63962n);
        }
        return this.f63963t.f63896O.zzb(this.f63963t.f63900n, this.f63962n, this.rl, this.f63963t.gh, str);
    }
}
