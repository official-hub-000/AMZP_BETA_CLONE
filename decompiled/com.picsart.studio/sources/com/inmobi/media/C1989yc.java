package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: renamed from: com.inmobi.media.yc, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final class C1989yc {
    public final C1986y9 a;
    public AbstractC1720o2 b;
    public final MediaView c;
    public final F6 d;
    public final myobfuscated.p997gl0.q e;

    public C1989yc(Context context, myobfuscated.p791dl0.A a, C1986y9 c1986y9) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(a, "coroutineScope");
        this.a = c1986y9;
        kotlinx.coroutines.flow.H hB = myobfuscated.p997gl0.y.b(0, 0, null, 7);
        this.c = new MediaView(context);
        this.d = new F6(context, a, hB, c1986y9);
        this.e = hB;
    }

    public final Object a(G6 g6, ContinuationImpl continuationImpl) {
        C1986y9 c1986y9 = this.a;
        if (c1986y9 != null) {
            c1986y9.a("MediaViewManager", "load called - experienceModel: " + g6);
        }
        if (this.b != null) {
            return this.c;
        }
        myobfuscated.p1275kl0.e eVar = myobfuscated.p791dl0.K.a;
        return AbstractC4256m.W(myobfuscated.p1275kl0.d.c, new C1963xc(this, g6, null), continuationImpl);
    }
}
