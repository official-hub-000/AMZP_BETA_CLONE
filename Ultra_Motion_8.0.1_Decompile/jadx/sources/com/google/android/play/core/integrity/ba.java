package com.google.android.play.core.integrity;

import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.Pl;

/* JADX INFO: loaded from: classes9.dex */
public final class ba implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Pl f63289a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63290b;

    public ba(Pl pl, Pl pl3) {
        this.f63289a = pl;
        this.f63290b = pl3;
    }

    @Override // com.google.android.play.integrity.internal.Pl
    public final /* bridge */ /* synthetic */ Object a() {
        Pl pl = this.f63290b;
        return new az((bn) this.f63289a.a(), (bt) pl.a());
    }
}
