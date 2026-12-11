package com.picsart.studio.editor.tools.addobjects.panel;

import android.graphics.Bitmap;
import myobfuscated.NZ.z;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.C4289v;

/* JADX INFO: loaded from: classes8.dex */
public final class i extends myobfuscated.p918fe.c {
    public final /* synthetic */ A a;
    public final /* synthetic */ z b;
    public final /* synthetic */ String c;

    public i(C4289v c4289v, z zVar, String str) {
        this.a = c4289v;
        this.b = zVar;
        this.c = str;
    }

    @Override // com.facebook.datasource.d
    public final void d(com.facebook.datasource.c cVar) {
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, myobfuscated.p1132il0.l.a, null, new RemoteBandImages$load$1$onFailureImpl$1(this.b, this.c, null), 2);
    }

    @Override // myobfuscated.p918fe.c
    public final void f(Bitmap bitmap) {
        Bitmap bitmapCopy;
        if (bitmap != null) {
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            bitmapCopy = bitmap.copy(config, false);
        } else {
            bitmapCopy = null;
        }
        myobfuscated.p1275kl0.e eVar = K.a;
        AbstractC4256m.G(this.a, myobfuscated.p1132il0.l.a, null, new RemoteBandImages$load$1$onNewResultImpl$1(this.b, this.c, bitmapCopy, null), 2);
    }
}
