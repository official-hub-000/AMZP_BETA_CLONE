package com.google.firebase.auth;

import android.text.TextUtils;
import android.util.Log;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.FirebaseException;
import com.google.firebase.auth.internal.zzam;

/* JADX INFO: loaded from: classes3.dex */
final class psW implements OnCompleteListener {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final /* synthetic */ Pl f64017n;
    private final /* synthetic */ String rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final /* synthetic */ FirebaseAuth f64018t;

    psW(FirebaseAuth firebaseAuth, Pl pl, String str) {
        this.f64017n = pl;
        this.rl = str;
        this.f64018t = firebaseAuth;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        String strNr;
        String strRl;
        String strT;
        if (task.isSuccessful()) {
            strNr = ((p068oW.mz) task.getResult()).nr();
            strRl = ((p068oW.mz) task.getResult()).rl();
            strT = ((p068oW.mz) task.getResult()).t();
        } else {
            Exception exception = task.getException();
            String str = "Error while validating application identity: ";
            if (exception != null) {
                str = "Error while validating application identity: " + exception.getMessage();
            }
            Log.e("FirebaseAuth", str);
            if (exception != null && p068oW.s4.xMQ(exception)) {
                FirebaseAuth.U((FirebaseException) exception, this.f64017n, this.rl);
                return;
            }
            Log.e("FirebaseAuth", "Proceeding without any application identifier.");
            strT = null;
            strNr = null;
            strRl = null;
        }
        long jLongValue = this.f64017n.mUb().longValue();
        PhoneAuthProvider.j jVarJB = this.f64018t.jB(this.f64017n.gh(), this.f64017n.KN());
        if (TextUtils.isEmpty(strNr)) {
            jVarJB = this.f64018t.Xw(this.f64017n, jVarJB, (p068oW.mz) task.getResult());
        }
        PhoneAuthProvider.j jVar = jVarJB;
        zzam zzamVar = (zzam) Preconditions.checkNotNull(this.f64017n.J2());
        if (com.google.android.gms.internal.p002firebaseauthapi.zzae.zzc(strT) && this.f64018t.a() != null && this.f64018t.a().nr("PHONE_PROVIDER")) {
            strT = "NO_RECAPTCHA";
        }
        String str2 = strT;
        if (zzamVar.zzd()) {
            this.f64018t.f63896O.zza(zzamVar, (String) Preconditions.checkNotNull(this.f64017n.gh()), this.f64018t.xMQ, jLongValue, this.f64017n.Uo() != null, this.f64017n.ty(), strNr, strRl, str2, this.f64018t.G7(), jVar, this.f64017n.qie(), this.f64017n.rl());
        } else {
            this.f64018t.f63896O.zza(zzamVar, (PhoneMultiFactorInfo) Preconditions.checkNotNull(this.f64017n.xMQ()), this.f64018t.xMQ, jLongValue, this.f64017n.Uo() != null, this.f64017n.ty(), strNr, strRl, str2, this.f64018t.G7(), jVar, this.f64017n.qie(), this.f64017n.rl());
        }
    }
}
