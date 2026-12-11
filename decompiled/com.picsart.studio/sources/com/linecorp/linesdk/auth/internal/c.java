package com.linecorp.linesdk.auth.internal;

import android.content.Intent;
import android.os.Parcelable;
import com.linecorp.linesdk.LineApiError;
import com.linecorp.linesdk.LineApiResponseCode;
import com.linecorp.linesdk.auth.LineLoginResult;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements Runnable {
    public final /* synthetic */ d a;

    public c(d dVar) {
        this.a = dVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        d dVar = this.a;
        if (dVar.h.e == LineAuthenticationStatus.Status.INTENT_RECEIVED || dVar.a.isFinishing()) {
            return;
        }
        Intent intent = d.i;
        if (intent != null) {
            dVar.a(intent);
            d.i = null;
        } else {
            LineAuthenticationActivity lineAuthenticationActivity = dVar.a;
            Parcelable.Creator<LineLoginResult> creator = LineLoginResult.CREATOR;
            lineAuthenticationActivity.a(LineLoginResult.b(LineApiResponseCode.CANCEL, LineApiError.d));
        }
    }
}
