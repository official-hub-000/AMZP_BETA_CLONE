package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.Pl;
import com.google.android.play.integrity.internal.aC;

/* JADX INFO: loaded from: classes4.dex */
final class w implements aw {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final w f63354a = this;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63355b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Pl f63356c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Pl f63357d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Pl f63358e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Pl f63359f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final Pl f63360g;

    /* synthetic */ w(Context context, v vVar) {
        C cN = com.google.android.play.integrity.internal.o.n(context);
        this.f63355b = cN;
        Pl plN = aC.n(bb.f63291a);
        this.f63356c = plN;
        au auVar = new au(cN, n.f63345a);
        this.f63357d = auVar;
        Pl plN2 = aC.n(new bp(cN, plN, auVar, n.f63345a));
        this.f63358e = plN2;
        Pl plN3 = aC.n(new bu(plN2));
        this.f63359f = plN3;
        this.f63360g = aC.n(new ba(plN2, plN3));
    }

    @Override // com.google.android.play.core.integrity.aw
    public final StandardIntegrityManager a() {
        return (StandardIntegrityManager) this.f63360g.a();
    }
}
