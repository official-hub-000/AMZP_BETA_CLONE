package com.picsart.growth.adjust.impl.deeplink;

import android.net.Uri;
import myobfuscated.CD.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final c a;

    public a(c cVar) {
        this.a = cVar;
    }

    public final void a() {
        c cVar = this.a;
        AbstractC4256m.G(cVar.b, null, null, new RealAdjustDeepLinkGate$onAdjustInitialized$1(cVar, null), 3);
    }

    public final void b(Uri uri, Uri uri2) {
        if (uri != null) {
            myobfuscated.CD.a aVar = new myobfuscated.CD.a(uri, uri2);
            c cVar = this.a;
            AbstractC4256m.G(cVar.b, null, null, new RealAdjustDeepLinkGate$onDeeplinkReceived$1(cVar, aVar, null), 3);
        }
    }
}
