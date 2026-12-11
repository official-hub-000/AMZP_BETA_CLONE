package com.inmobi.media;

import com.squareup.picasso.Picasso;

/* JADX INFO: renamed from: com.inmobi.media.t, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1846t implements myobfuscated.Qk0.c {
    public final /* synthetic */ C1924w a;

    public C1846t(C1924w c1924w) {
        this.a = c1924w;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        C1986y9 c1986y9 = this.a.d;
        if (c1986y9 != null) {
            c1986y9.a("AdChoiceViewManager", "invokeOnCancellation Called");
        }
        C1924w c1924w = this.a;
        C1986y9 c1986y10 = c1924w.d;
        if (c1986y10 != null) {
            c1986y10.a("AdChoiceViewManager", "destroy called");
        }
        Picasso picasso = C1527gg.a;
        C1527gg.b(c1924w.a).cancelTag(c1924w.e);
        return myobfuscated.Ck0.w.a;
    }
}
