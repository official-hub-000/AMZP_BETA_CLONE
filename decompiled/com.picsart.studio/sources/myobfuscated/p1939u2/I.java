package myobfuscated.p1939u2;

import android.content.Context;
import android.opengl.GLES20;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.util.GlUtil$GlException;
import java.io.IOException;
import myobfuscated.J0.J;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.x;

/* JADX INFO: loaded from: classes3.dex */
public abstract class I extends AbstractC5360b {
    public final J h;

    public I(Context context, int i, boolean z) throws VideoFrameProcessingException {
        super(z, i);
        try {
            J j = new J(context, "shaders/vertex_shader_transformation_es2.glsl", "shaders/fragment_shader_transformation_es2.glsl");
            this.h = j;
            float[] fArrQ = AbstractC4930a.q();
            j.k("uTexTransformationMatrix", fArrQ);
            j.k("uTransformationMatrix", fArrQ);
            j.k("uRgbMatrix", fArrQ);
            j.i(AbstractC4930a.J());
        } catch (GlUtil$GlException | IOException e) {
            throw VideoFrameProcessingException.from(e);
        }
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b
    public final x g(int i, int i2) {
        return new x(i, i2);
    }

    @Override // myobfuscated.p1939u2.AbstractC5360b
    public final void h(int i, long j) throws VideoFrameProcessingException {
        J j2 = this.h;
        try {
            GLES20.glUseProgram(j2.a);
            AbstractC4930a.g();
            j2.o(i, 0, "uTexSampler");
            j2.d();
            GLES20.glDrawArrays(5, 0, 4);
        } catch (GlUtil$GlException e) {
            throw VideoFrameProcessingException.from(e);
        }
    }

    @Override // myobfuscated.p1939u2.Q
    public void release() throws VideoFrameProcessingException {
        try {
            this.a.c();
            try {
                GLES20.glDeleteProgram(this.h.a);
                AbstractC4930a.g();
            } catch (GlUtil$GlException e) {
                throw new VideoFrameProcessingException(e);
            }
        } catch (GlUtil$GlException e2) {
            throw new VideoFrameProcessingException(e2);
        }
    }
}
