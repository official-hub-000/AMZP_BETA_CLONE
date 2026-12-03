package com.fyber.inneractive.sdk.player.exoplayer2.upstream;

import android.content.Context;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements g {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final Context f59932a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final m f59933b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final g f59934c;

    public o(Context context, m mVar, q qVar) {
        this.f59932a = context.getApplicationContext();
        this.f59933b = mVar;
        this.f59934c = qVar;
    }

    @Override // com.fyber.inneractive.sdk.player.exoplayer2.upstream.g
    public final h a() {
        return new n(this.f59932a, this.f59933b, this.f59934c.a());
    }
}
