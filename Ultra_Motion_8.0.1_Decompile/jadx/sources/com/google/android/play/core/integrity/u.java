package com.google.android.play.core.integrity;

import android.content.Context;
import com.google.android.play.integrity.internal.qz;

/* JADX INFO: loaded from: classes9.dex */
final class u implements av {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private Context f63353a;

    private u() {
    }

    /* synthetic */ u(t tVar) {
    }

    public final u a(Context context) {
        context.getClass();
        this.f63353a = context;
        return this;
    }

    @Override // com.google.android.play.core.integrity.av
    public final aw b() {
        qz.n(this.f63353a, Context.class);
        return new w(this.f63353a, null);
    }
}
