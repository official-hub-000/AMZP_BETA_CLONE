package p098z;

import XoT.C;
import android.opengl.GLES20;
import android.opengl.GLU;
import com.alightcreative.gl.OpenGLException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: z.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2865o {
    /* JADX INFO: Access modifiers changed from: private */
    public static final String O(int i2) {
        String strGluErrorString = GLU.gluErrorString(i2);
        if (strGluErrorString == null) {
            strGluErrorString = "Unknown";
        }
        return "OpenGLError: " + i2 + " (" + strGluErrorString + ")";
    }

    public static final boolean nr() {
        final int iGlGetError = GLES20.glGetError();
        if (iGlGetError != 0) {
            C.HI(s4.f80159n, new Function0() { // from class: z.C
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AbstractC2865o.O(iGlGetError);
                }
            });
        }
        if (iGlGetError == 1285) {
            Xo.n(iGlGetError, "");
        }
        return iGlGetError != 0;
    }

    public static final void rl() throws OpenGLException {
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 1285) {
            Xo.n(iGlGetError, "");
            return;
        }
        if (iGlGetError != 0) {
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "Unknown";
            }
            throw new OpenGLException("Error " + iGlGetError + " (" + strGluErrorString + ")");
        }
    }

    public static final void t(Function0 msg) throws OpenGLException {
        Intrinsics.checkNotNullParameter(msg, "msg");
        int iGlGetError = GLES20.glGetError();
        if (iGlGetError == 1285) {
            Xo.n(iGlGetError, (String) msg.invoke());
            return;
        }
        if (iGlGetError != 0) {
            String strGluErrorString = GLU.gluErrorString(iGlGetError);
            if (strGluErrorString == null) {
                strGluErrorString = "Unknown";
            }
            throw new OpenGLException("Error " + iGlGetError + " (" + strGluErrorString + ") " + msg.invoke());
        }
    }
}
