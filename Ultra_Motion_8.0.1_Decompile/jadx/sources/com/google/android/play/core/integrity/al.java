package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.DAz;
import com.google.android.play.integrity.internal.Pl;

/* JADX INFO: loaded from: classes9.dex */
public final class al implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Pl f63260a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63261b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Pl f63262c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Pl f63263d;

    public al(Pl pl, Pl pl3, Pl pl4, Pl pl5) {
        this.f63260a = pl;
        this.f63261b = pl3;
        this.f63262c = pl4;
        this.f63263d = pl5;
    }

    @Override // com.google.android.play.integrity.internal.Pl
    public final /* bridge */ /* synthetic */ Object a() {
        return new aj((Context) this.f63260a.a(), (DAz) this.f63261b.a(), ((au) this.f63262c).a(), new i());
    }
}
