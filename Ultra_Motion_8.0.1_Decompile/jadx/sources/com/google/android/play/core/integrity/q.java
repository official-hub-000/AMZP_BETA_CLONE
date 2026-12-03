package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.qz;

/* JADX INFO: loaded from: classes2.dex */
final class q implements x {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f63346a;

    private q() {
    }

    /* synthetic */ q(p pVar) {
    }

    public final q a(Context context) {
        context.getClass();
        this.f63346a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.x
    public final s b() {
        qz.n(this.f63346a, Context.class);
        return new s(this.f63346a, null);
    }
}
