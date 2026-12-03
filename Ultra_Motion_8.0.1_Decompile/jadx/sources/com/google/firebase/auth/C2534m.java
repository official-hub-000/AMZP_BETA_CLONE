package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth.w6;

/* JADX INFO: renamed from: com.google.firebase.auth.m, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes5.dex */
final class C2534m extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f64012n;
    private final /* synthetic */ String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f64013t;

    C2534m(FirebaseAuth firebaseAuth, String str, String str2) {
        this.f64012n = str;
        this.rl = str2;
        this.f64013t = firebaseAuth;
    }

    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Creating user with " + this.f64012n + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for sign up with email " + this.f64012n);
        }
        return this.f64013t.f63896O.zza(this.f64013t.f63900n, this.f64012n, this.rl, this.f64013t.gh, str, this.f64013t.new w6());
    }
}
