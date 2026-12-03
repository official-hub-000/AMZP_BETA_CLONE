package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.C;
import com.google.android.play.integrity.internal.DAz;
import com.google.android.play.integrity.internal.Pl;

/* JADX INFO: loaded from: classes8.dex */
public final class bp implements C {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final Pl f63324a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Pl f63325b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Pl f63326c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Pl f63327d;

    public bp(Pl pl, Pl pl3, Pl pl4, Pl pl5) {
        this.f63324a = pl;
        this.f63325b = pl3;
        this.f63326c = pl4;
        this.f63327d = pl5;
    }

    @Override // com.google.android.play.integrity.internal.Pl
    public final /* bridge */ /* synthetic */ Object a() {
        return new bn((Context) this.f63324a.a(), (DAz) this.f63325b.a(), ((au) this.f63326c).a(), new j());
    }
}
