package com.ironsource.adqualitysdk.sdk.i;

import android.view.Choreographer;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ȑ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ChoreographerFrameCallbackC0167 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0155 f917;

    public ChoreographerFrameCallbackC0167(C0155 c0155) {
        this.f917 = c0155;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        try {
            AbstractC0344.m681(this.f917);
        } catch (Throwable th) {
            String strDecrypt = StringFog.decrypt("JeCKZA3pkX0d159a\n", "ZITbEWyF+Ak=\n");
            AbstractC0254.m623(strDecrypt, strDecrypt, StringFog.decrypt("5NYZOTnVxHrt8QI0MtQ=\n", "grdwVVyx5B4=\n"), th, null, false);
        }
    }
}
