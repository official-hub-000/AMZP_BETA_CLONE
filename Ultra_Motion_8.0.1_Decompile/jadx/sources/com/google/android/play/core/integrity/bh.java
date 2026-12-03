package com.google.android.play.core.integrity;

import android.app.Activity;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.play.integrity.internal.UGc;
import com.google.android.play.integrity.internal.Wre;

/* JADX INFO: loaded from: classes2.dex */
final class bh extends bm {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    final /* synthetic */ Bundle f63303a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    final /* synthetic */ Activity f63304b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    final /* synthetic */ TaskCompletionSource f63305c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    final /* synthetic */ int f63306d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    final /* synthetic */ bn f63307e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    bh(bn bnVar, TaskCompletionSource taskCompletionSource, Bundle bundle, Activity activity, TaskCompletionSource taskCompletionSource2, int i2) {
        super(bnVar, taskCompletionSource);
        this.f63307e = bnVar;
        this.f63303a = bundle;
        this.f63304b = activity;
        this.f63305c = taskCompletionSource2;
        this.f63306d = i2;
    }

    @Override // com.google.android.play.integrity.internal.u
    protected final void b() {
        if (bn.k(this.f63307e)) {
            super.a(new StandardIntegrityException(-2, null));
            return;
        }
        try {
            bn bnVar = this.f63307e;
            Wre wre = bnVar.f63317a;
            ((UGc) wre.O()).n(this.f63303a, bnVar.f63321e.a(this.f63304b, this.f63305c, wre));
        } catch (RemoteException e2) {
            this.f63307e.f63318b.t(e2, "requestAndShowDialog(%s)", Integer.valueOf(this.f63306d));
            this.f63305c.trySetException(new StandardIntegrityException(-100, e2));
        }
    }
}
