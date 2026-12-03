package com.google.android.play.core.integrity;

import android.app.Activity;
import com.google.android.gms.tasks.Task;

/* JADX INFO: loaded from: classes8.dex */
final class aq extends IntegrityTokenResponse {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f63269a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final y f63270b;

    aq(String str, y yVar) {
        this.f63269a = str;
        this.f63270b = yVar;
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final Task<Integer> showDialog(Activity activity, int i2) {
        return this.f63270b.a(activity, i2);
    }

    @Override // com.google.android.play.core.integrity.IntegrityTokenResponse
    public final String token() {
        return this.f63269a;
    }
}
