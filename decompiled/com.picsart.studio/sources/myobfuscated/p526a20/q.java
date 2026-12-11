package myobfuscated.p526a20;

import android.opengl.Matrix;
import android.view.Surface;
import com.picsart.picore.x.RXGPUSession;
import com.picsart.picore.x.SurfaceProvider;
import com.picsart.picore.x.value.virtual.RXVirtualImageRGBA8;
import myobfuscated.A2.m;
import myobfuscated.Rk0.j;
import myobfuscated.p506Zj.b;
import myobfuscated.p851eg.d;

/* JADX INFO: loaded from: classes8.dex */
public final class q {
    public p a;
    public final SurfaceProvider b;
    public final m c;
    public final float[] d;
    public final RXVirtualImageRGBA8 e;
    public final Surface f;

    public q(RXGPUSession rXGPUSession) {
        j.j(rXGPUSession, "session");
        SurfaceProvider surfaceProvider = new SurfaceProvider(rXGPUSession);
        surfaceProvider.b.setOnFrameAvailableListener(new d(new b(this, 3), surfaceProvider), null);
        this.b = surfaceProvider;
        this.c = new m(11);
        float[] fArr = new float[16];
        Matrix.setIdentityM(fArr, 0);
        this.d = fArr;
        this.e = surfaceProvider.d;
        this.f = surfaceProvider.c;
    }

    public final void a() {
        SurfaceProvider surfaceProvider = this.b;
        surfaceProvider.getClass();
        float[] fArr = this.d;
        j.j(fArr, "mtx");
        surfaceProvider.b.getTransformMatrix(fArr);
        m mVar = this.c;
        mVar.getClass();
        float[] fArr2 = (float[]) mVar.d;
        Matrix.multiplyMM(fArr2, 0, fArr, 0, (float[]) mVar.c, 0);
        float[] fArr3 = (float[]) mVar.f;
        Matrix.multiplyMM(fArr3, 0, (float[]) mVar.e, 0, fArr2, 0);
        Matrix.transposeM((float[]) mVar.g, 0, fArr3, 0);
    }
}
