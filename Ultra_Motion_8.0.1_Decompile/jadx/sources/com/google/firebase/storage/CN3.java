package com.google.firebase.storage;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.tasks.TaskCompletionSource;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes4.dex */
class CN3 implements Runnable {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private O6.w6 f64633O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private o f64634n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private TaskCompletionSource f64635t;

    CN3(o oVar, TaskCompletionSource taskCompletionSource) {
        Preconditions.checkNotNull(oVar);
        Preconditions.checkNotNull(taskCompletionSource);
        this.f64634n = oVar;
        this.f64635t = taskCompletionSource;
        if (oVar.az().mUb().equals(oVar.mUb())) {
            throw new IllegalArgumentException("getDownloadUrl() is not supported at the root of the bucket.");
        }
        I28 i28Ty = this.f64634n.ty();
        this.f64633O = new O6.w6(i28Ty.n().qie(), i28Ty.t(), i28Ty.rl(), i28Ty.qie());
    }

    private Uri n(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("downloadTokens");
        if (TextUtils.isEmpty(strOptString)) {
            return null;
        }
        String str = strOptString.split(",", -1)[0];
        Uri.Builder builderBuildUpon = this.f64634n.HI().t().buildUpon();
        builderBuildUpon.appendQueryParameter("alt", "media");
        builderBuildUpon.appendQueryParameter("token", str);
        return builderBuildUpon.build();
    }

    @Override // java.lang.Runnable
    public void run() {
        X3O.n nVar = new X3O.n(this.f64634n.HI(), this.f64634n.J2());
        this.f64633O.nr(nVar);
        Uri uriN = nVar.S() ? n(nVar.ty()) : null;
        TaskCompletionSource taskCompletionSource = this.f64635t;
        if (taskCompletionSource != null) {
            nVar.n(taskCompletionSource, uriN);
        }
    }
}
