package com.picsart.picore.ve;

import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Surface;
import androidx.annotation.Keep;
import com.picsart.picore.ve.InputPluginSurfaceProvider;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p1966uQ.b;

/* JADX INFO: loaded from: classes7.dex */
@Keep
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0015B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0082 ¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\bR\u0017\u0010\u000b\u001a\u00020\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010\u0011\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0016"}, d2 = {"Lcom/picsart/picore/ve/InputPluginSurfaceProvider;", "", "<init>", "()V", "", "id", "Lmyobfuscated/Ck0/w;", "onFrameAvailableListener", "(J)V", "setOnFrameAvailableListener", "Landroid/graphics/SurfaceTexture;", "surfaceTexture", "Landroid/graphics/SurfaceTexture;", "getSurfaceTexture", "()Landroid/graphics/SurfaceTexture;", "Landroid/view/Surface;", "surface", "Landroid/view/Surface;", "getSurface", "()Landroid/view/Surface;", "Companion", "myobfuscated/uQ/b", "pilibs_release"}, k = 1, mv = {1, 7, 1}, xi = 48)
public final class InputPluginSurfaceProvider {
    public static final b Companion;
    private static final Handler handler;
    private final Surface surface;
    private final SurfaceTexture surfaceTexture;

    static {
        b bVar = new b();
        Companion = bVar;
        HandlerThread handlerThread = new HandlerThread("InputPluginSurfaceProvider" + bVar);
        handlerThread.start();
        handler = new Handler(handlerThread.getLooper());
    }

    public InputPluginSurfaceProvider() {
        SurfaceTexture surfaceTexture = new SurfaceTexture(0, false);
        surfaceTexture.detachFromGLContext();
        this.surfaceTexture = surfaceTexture;
        this.surface = new Surface(surfaceTexture);
    }

    private final native void onFrameAvailableListener(long id);

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setOnFrameAvailableListener$lambda$1(InputPluginSurfaceProvider inputPluginSurfaceProvider, long j, SurfaceTexture surfaceTexture) {
        j.j(inputPluginSurfaceProvider, "this$0");
        inputPluginSurfaceProvider.onFrameAvailableListener(j);
    }

    public final Surface getSurface() {
        return this.surface;
    }

    public final SurfaceTexture getSurfaceTexture() {
        return this.surfaceTexture;
    }

    public final void setOnFrameAvailableListener(final long id) {
        this.surfaceTexture.setOnFrameAvailableListener(new SurfaceTexture.OnFrameAvailableListener() { // from class: myobfuscated.uQ.a
            @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
            public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
                InputPluginSurfaceProvider.setOnFrameAvailableListener$lambda$1(this.a, id, surfaceTexture);
            }
        }, handler);
    }
}
