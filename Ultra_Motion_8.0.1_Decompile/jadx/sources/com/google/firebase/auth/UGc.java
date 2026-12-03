package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.fido.common.bH.gUxOLwRQBPPLC;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.FirebaseAuth.n;

/* JADX INFO: loaded from: classes2.dex */
final class UGc extends p068oW.nKK {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ boolean f63948n;
    private final /* synthetic */ FirebaseAuth nr;
    private final /* synthetic */ FirebaseUser rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ EmailAuthCredential f63949t;

    UGc(FirebaseAuth firebaseAuth, boolean z2, FirebaseUser firebaseUser, EmailAuthCredential emailAuthCredential) {
        this.f63948n = z2;
        this.rl = firebaseUser;
        this.f63949t = emailAuthCredential;
        this.nr = firebaseAuth;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.google.firebase.auth.FirebaseAuth$n, oW.Zs] */
    /* JADX WARN: Type inference failed for: r7v0, types: [com.google.firebase.auth.FirebaseAuth$n, oW.Zs] */
    @Override // p068oW.nKK
    public final Task t(String str) {
        if (this.f63948n) {
            if (TextUtils.isEmpty(str)) {
                Log.i("FirebaseAuth", " Email link reauth with empty reCAPTCHA token");
            } else {
                Log.i("FirebaseAuth", gUxOLwRQBPPLC.gedeiiEfYHU);
            }
            return this.nr.f63896O.zza(this.nr.f63900n, this.rl, this.f63949t, str, (p068oW.Zs) this.nr.new n());
        }
        String strZzc = this.f63949t.zzc();
        String strZzd = this.f63949t.zzd();
        if (TextUtils.isEmpty(str)) {
            Log.i("FirebaseAuth", "Reauthenticating " + strZzc + " with empty reCAPTCHA token");
        } else {
            Log.i("FirebaseAuth", "Got reCAPTCHA token for reauth with " + strZzc);
        }
        return this.nr.f63896O.zza(this.nr.f63900n, this.rl, strZzc, Preconditions.checkNotEmpty(strZzd), this.rl.Uf(), str, this.nr.new n());
    }
}
