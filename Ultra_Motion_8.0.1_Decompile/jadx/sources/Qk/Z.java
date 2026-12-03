package Qk;

import HI0.qf;
import android.graphics.Bitmap;
import android.opengl.GLES20;
import com.alightcreative.app.motion.scene.ExportParams;
import com.alightcreative.gl.OpenGLException;
import java.io.File;
import java.io.FileOutputStream;
import java.nio.IntBuffer;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.io.CloseableKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p098z.AbstractC2865o;
import p098z.OU;

/* JADX INFO: loaded from: classes10.dex */
final class Z implements SPz {
    private final Lazy J2;
    private final Bitmap KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final IntBuffer f12025O;
    private final int[] Uo;
    private boolean mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final File f12026n;
    private final int nr;
    private final ExportParams rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f12027t;
    private final OU xMQ;

    public Z(File exportFile, ExportParams exportParams) {
        Intrinsics.checkNotNullParameter(exportFile, "exportFile");
        Intrinsics.checkNotNullParameter(exportParams, "exportParams");
        this.f12026n = exportFile;
        this.rl = exportParams;
        int width = exportParams.getWidth();
        this.f12027t = width;
        int height = exportParams.getHeight();
        this.nr = height;
        this.f12025O = IntBuffer.allocate(width * height);
        this.J2 = LazyKt.lazy(new Function0() { // from class: Qk.afx
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return Z.jB(this.f12029n);
            }
        });
        this.Uo = new int[width * height];
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, Bitmap.Config.ARGB_8888);
        Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
        this.KN = bitmapCreateBitmap;
        this.xMQ = new OU(width, height);
    }

    private final int[] Xw() {
        return (int[]) this.J2.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int[] jB(Z z2) {
        return new int[z2.f12027t * z2.nr];
    }

    @Override // Qk.SPz
    public void T(p045fX.j jVar) throws OpenGLException {
        int[] iArrXw;
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        if (this.mUb) {
            return;
        }
        this.f12025O.rewind();
        GLES20.glReadPixels(0, 0, this.f12027t, this.nr, 6408, 5121, this.f12025O);
        AbstractC2865o.rl();
        if (this.f12025O.hasArray()) {
            iArrXw = this.f12025O.array();
        } else {
            this.f12025O.rewind();
            this.f12025O.get(Xw());
            iArrXw = Xw();
        }
        int i2 = this.nr;
        for (int i3 = 0; i3 < i2; i3++) {
            int i5 = this.f12027t;
            for (int i7 = 0; i7 < i5; i7++) {
                int i8 = (this.nr - 1) - i3;
                int i9 = this.f12027t;
                this.Uo[(i9 * i3) + i7] = qf.n(iArrXw[(i8 * i9) + i7]);
            }
        }
        Bitmap bitmap = this.KN;
        int[] iArr = this.Uo;
        int i10 = this.f12027t;
        bitmap.setPixels(iArr, 0, i10, 0, 0, i10, this.nr);
        FileOutputStream fileOutputStream = new FileOutputStream(this.f12026n);
        try {
            if (this.rl.getFormat().getBitmapFormat() == null) {
                throw new IllegalStateException("Required value was null.");
            }
            this.KN.compress(this.rl.getFormat().getBitmapFormat(), this.rl.getImageQuality(), fileOutputStream);
            CloseableKt.closeFinally(fileOutputStream, null);
            this.mUb = true;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(fileOutputStream, th);
                throw th2;
            }
        }
    }

    @Override // Qk.SPz
    public void Z(p045fX.j jVar, long j2) {
        Intrinsics.checkNotNullParameter(jVar, "<this>");
        jVar.Uo(this.xMQ);
    }

    @Override // Qk.SPz
    public void n() {
    }

    @Override // Cp.j
    public void release() {
    }
}
