package myobfuscated.p1293l2;

import android.opengl.GLES20;
import androidx.media3.common.util.GlUtil$GlException;
import myobfuscated.p1518o2.AbstractC4930a;

/* JADX INFO: renamed from: myobfuscated.l2.q, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C4633q {
    public static final C4633q e = new C4633q(-1, -1, -1, -1);
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public C4633q(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final void a() throws GlUtil$GlException {
        int i = this.a;
        if (i != -1) {
            GLES20.glDeleteTextures(1, new int[]{i}, 0);
            AbstractC4930a.g();
        }
        int i2 = this.b;
        if (i2 != -1) {
            GLES20.glDeleteFramebuffers(1, new int[]{i2}, 0);
            AbstractC4930a.g();
        }
    }
}
