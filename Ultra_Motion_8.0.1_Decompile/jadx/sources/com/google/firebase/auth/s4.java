package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth.n;
import com.google.firebase.auth.FirebaseAuth.w6;

/* JADX INFO: loaded from: classes6.dex */
final class s4 extends p068oW.nKK {
    private final /* synthetic */ FirebaseAuth J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final /* synthetic */ String f64024O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ String f64025n;
    private final /* synthetic */ String nr;
    private final /* synthetic */ boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseUser f64026t;

    s4(FirebaseAuth firebaseAuth, String str, boolean z2, FirebaseUser firebaseUser, String str2, String str3) {
        this.f64025n = str;
        this.rl = z2;
        this.f64026t = firebaseUser;
        this.nr = str2;
        this.f64024O = str3;
        this.J2 = firebaseAuth;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [com.google.firebase.auth.FirebaseAuth$n, oW.Zs] */
    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Logging in as " + this.f64025n + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for login with email " + this.f64025n);
        }
        return this.rl ? this.J2.f63896O.zzb(this.J2.f63900n, (FirebaseUser) Preconditions.checkNotNull(this.f64026t), this.f64025n, this.nr, this.f64024O, str, this.J2.new n()) : this.J2.f63896O.zzb(this.J2.f63900n, this.f64025n, this.nr, this.f64024O, str, this.J2.new w6());
    }
}
