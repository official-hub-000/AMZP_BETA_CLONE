package com.inmobi.media;

import com.squareup.picasso.Callback;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: renamed from: com.inmobi.media.u, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1872u implements Callback {
    public final /* synthetic */ C1924w a;
    public final /* synthetic */ C4255l b;

    public C1872u(C1924w c1924w, C4255l c4255l) {
        this.a = c1924w;
        this.b = c4255l;
    }

    @Override // com.squareup.picasso.Callback
    public final void onError(Exception exc) {
        C1986y9 c1986y9 = this.a.d;
        if (c1986y9 != null) {
            c1986y9.a("AdChoiceViewManager", "onError Called " + exc);
        }
        X4.a(this.b, Boolean.FALSE);
    }

    @Override // com.squareup.picasso.Callback
    public final void onSuccess() {
        C1986y9 c1986y9 = this.a.d;
        if (c1986y9 != null) {
            c1986y9.a("AdChoiceViewManager", "onSuccess Called");
        }
        X4.a(this.b, Boolean.TRUE);
    }
}
