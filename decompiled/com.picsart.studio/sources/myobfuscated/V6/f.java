package myobfuscated.V6;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXSession;
import myobfuscated.QY.g;

/* JADX INFO: loaded from: classes.dex */
public final class f extends com.beautify.studio.common.imageEngine.a {
    public final RXGLSession d;

    public f(RXGLSession rXGLSession) {
        this.d = rXGLSession;
    }

    @Override // com.beautify.studio.common.imageEngine.a
    public final Object e(Bitmap bitmap, Object obj) {
        myobfuscated.p1715qu.f.E(obj);
        return m().e(new g(bitmap, this, 3));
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
