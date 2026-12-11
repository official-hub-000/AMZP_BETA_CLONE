package myobfuscated.p1126ig;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* JADX INFO: loaded from: classes4.dex */
public final class d extends GLSurfaceView {
    public final c a;

    public d(Context context) {
        super(context, null);
        c cVar = new c(this);
        this.a = cVar;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(cVar);
        setRenderMode(0);
    }

    public e getVideoDecoderOutputBufferRenderer() {
        return this.a;
    }
}
