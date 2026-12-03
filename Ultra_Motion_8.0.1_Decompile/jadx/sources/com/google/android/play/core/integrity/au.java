package com.google.android.play.core.integrity;

import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.Pl;

/* JADX INFO: loaded from: classes3.dex */
public final class au implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Pl f63280a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63281b;

    public au(Pl pl, Pl pl3) {
        this.f63280a = pl;
        this.f63281b = pl3;
    }

    @Override // com.google.android.play.integrity.internal.Pl
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final at a() {
        return new at(this.f63280a, this.f63281b);
    }
}
