package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.Pl;
import com.google.android.play.integrity.internal.aC;

/* JADX INFO: loaded from: classes7.dex */
final class s {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final s f63347a = this;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63348b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Pl f63349c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Pl f63350d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Pl f63351e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Pl f63352f;

    /* synthetic */ s(Context context, r rVar) {
        C cN = com.google.android.play.integrity.internal.o.n(context);
        this.f63348b = cN;
        Pl plN = aC.n(ac.f63238a);
        this.f63349c = plN;
        au auVar = new au(cN, l.f63340a);
        this.f63350d = auVar;
        Pl plN2 = aC.n(new al(cN, plN, auVar, l.f63340a));
        this.f63351e = plN2;
        this.f63352f = aC.n(new ab(plN2));
    }

    public final IntegrityManager a() {
        return (IntegrityManager) this.f63352f.a();
    }
}
