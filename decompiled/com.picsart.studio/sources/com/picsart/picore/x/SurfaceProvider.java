package com.picsart.picore.x;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.picsart.picore.x.value.virtual.RXVirtualImageRGBA8;
import com.unity3d.services.core.device.reader.JsonStorageKeyNames;
import kotlin.Metadata;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u0001:\u0001\u0010J(\u0010\b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0082 ¢\u0006\u0004\b\b\u0010\tJ \u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\f\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, d2 = {"Lcom/picsart/picore/x/SurfaceProvider;", "", "Lcom/picsart/picore/x/RXGPUSession;", "session", "", JsonStorageKeyNames.SESSION_ID_KEY, "Landroid/graphics/SurfaceTexture;", "surfaceTexture", "jCreateExternalInput", "(Lcom/picsart/picore/x/RXGPUSession;JLandroid/graphics/SurfaceTexture;)J", "Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;", "virtualValue", "virtualValueId", "Lmyobfuscated/Ck0/w;", "jInvalidate", "(Lcom/picsart/picore/x/value/virtual/RXVirtualImageRGBA8;J)V", "myobfuscated/Zj/b", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class SurfaceProvider {
    public final RXGPUSession a;
    public final SurfaceTexture b;
    public final Surface c;
    public final RXVirtualImageRGBA8 d;

    public SurfaceProvider(RXGPUSession rXGPUSession) {
        j.j(rXGPUSession, "session");
        this.a = rXGPUSession;
        SurfaceTexture surfaceTexture = new SurfaceTexture(0, false);
        surfaceTexture.detachFromGLContext();
        this.b = surfaceTexture;
        this.c = new Surface(surfaceTexture);
        Object objE = rXGPUSession.e(new myobfuscated.Qk0.a() { // from class: com.picsart.picore.x.SurfaceProvider$image$1
            {
                super(0);
            }

            @Override // myobfuscated.Qk0.a
            public final RXVirtualImageRGBA8 invoke() {
                SurfaceProvider surfaceProvider = this.this$0;
                RXGPUSession rXGPUSession2 = surfaceProvider.a;
                return new RXValueImpl(surfaceProvider.jCreateExternalInput(rXGPUSession2, rXGPUSession2.d(), this.this$0.b));
            }
        });
        j.i(objE, "session.accessGraph<RXVi…d, surfaceTexture))\n    }");
        this.d = (RXVirtualImageRGBA8) objE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void a(SurfaceProvider surfaceProvider) {
        j.j(surfaceProvider, "this$0");
        RXVirtualImageRGBA8 rXVirtualImageRGBA8 = surfaceProvider.d;
        surfaceProvider.jInvalidate(rXVirtualImageRGBA8, ((myobfuscated.p1469nQ.b) rXVirtualImageRGBA8).d());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final native long jCreateExternalInput(RXGPUSession session, long sessionId, SurfaceTexture surfaceTexture);

    private final native void jInvalidate(RXVirtualImageRGBA8 virtualValue, long virtualValueId);
}
