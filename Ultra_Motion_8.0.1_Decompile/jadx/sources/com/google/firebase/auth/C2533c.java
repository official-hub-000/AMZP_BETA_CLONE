package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth.n;
import com.google.firebase.auth.FirebaseAuth.w6;
import p068oW.InterfaceC2790p;

/* JADX INFO: renamed from: com.google.firebase.auth.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
final class C2533c extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ boolean f63958n;
    private final /* synthetic */ FirebaseAuth nr;
    private final /* synthetic */ FirebaseUser rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ EmailAuthCredential f63959t;

    C2533c(FirebaseAuth firebaseAuth, boolean z2, FirebaseUser firebaseUser, EmailAuthCredential emailAuthCredential) {
        this.f63958n = z2;
        this.rl = firebaseUser;
        this.f63959t = emailAuthCredential;
        this.nr = firebaseAuth;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [com.google.firebase.auth.FirebaseAuth$n, oW.Zs] */
    @Override // p068oW.nKK
    public final Task t(String str) {
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Email link login/reauth with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for login/reauth with email link");
        }
        return this.f63958n ? this.nr.f63896O.zzb(this.nr.f63900n, (FirebaseUser) Preconditions.checkNotNull(this.rl), this.f63959t, str, (p068oW.Zs) this.nr.new n()) : this.nr.f63896O.zza(this.nr.f63900n, this.f63959t, str, (InterfaceC2790p) this.nr.new w6());
    }
}
