package com.google.android.gms.common.api;

import android.content.IntentSender;
import android.util.Log;
import com.google.android.gms.common.api.Result;

/* JADX INFO: loaded from: classes4.dex */
public abstract class ResolvingResultCallbacks<R extends Result> extends ResultCallbacks<R> {
    @Override // com.google.android.gms.common.api.ResultCallbacks
    public final void b(Status status) {
        if (status.c == null) {
            d();
            return;
        }
        try {
            status.w1(null, 0);
        } catch (IntentSender.SendIntentException e) {
            Log.e("ResolvingResultCallback", "Failed to start resolution", e);
            new Status(8, null, null, null);
            d();
        }
    }

    public abstract void d();
}
