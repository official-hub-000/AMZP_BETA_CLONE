package myobfuscated.V6;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXSession;

/* JADX INFO: loaded from: classes.dex */
public final class a extends com.beautify.studio.common.imageEngine.a {
    public final RXGLSession d;

    public a(RXGLSession rXGLSession) {
        this.d = rXGLSession;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        myobfuscated.p1715qu.f.E(obj);
        RXSession rXSessionM = m();
        rXSessionM.B();
        try {
            throw null;
        } catch (Throwable th) {
            rXSessionM.Q();
            throw th;
        }
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final boolean k() {
        return false;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final RXSession m() {
        return this.d;
    }
}
