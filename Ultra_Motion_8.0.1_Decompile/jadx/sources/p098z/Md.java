package p098z;

import android.opengl.GLES20;
import com.alightcreative.gl.OpenGLException;
import java.nio.Buffer;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: loaded from: classes6.dex */
public class Md {
    private static final Md J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public static final int f80089O;
    public static final j nr;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Zs f80090n;
    private final qz rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final aC f80091t;

    /* JADX INFO: loaded from: classes5.dex */
    public static final class j {
        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Md n() {
            return Md.J2;
        }

        public final Md rl(float f3, float f4, float f5, float f6) {
            return new Md(Zs.Triangles, qz.xMQ.rl(f3, f4, 0.0f, f3, f6, 0.0f, f5, f6, 0.0f, f5, f4, 0.0f), aC.f80120t.n(0, 1, 2, 0, 2, 3));
        }
    }

    static {
        j jVar = new j(null);
        nr = jVar;
        f80089O = 8;
        Md mdRl = jVar.rl(-1.0f, -1.0f, 1.0f, 1.0f);
        mdRl.rl.Uo();
        J2 = mdRl;
    }

    public Md(Zs mode, qz vertices, aC aCVar) {
        Intrinsics.checkNotNullParameter(mode, "mode");
        Intrinsics.checkNotNullParameter(vertices, "vertices");
        this.f80090n = mode;
        this.rl = vertices;
        this.f80091t = aCVar;
    }

    public final qz O() {
        return this.rl;
    }

    public final Zs nr() {
        return this.f80090n;
    }

    public final void rl(int i2) throws OpenGLException {
        GLES20.glEnableVertexAttribArray(i2);
        AbstractC2865o.rl();
        GLES20.glVertexAttribPointer(i2, this.rl.rl(), this.rl.O(), false, this.rl.nr(), (Buffer) this.rl.n());
        AbstractC2865o.rl();
        if (this.f80091t != null) {
            GLES20.glDrawElements(this.f80090n.rl(), this.f80091t.rl(), 5123, this.f80091t.n());
            AbstractC2865o.rl();
        } else {
            GLES20.glDrawArrays(this.f80090n.rl(), 0, this.rl.J2());
            AbstractC2865o.rl();
        }
        GLES20.glDisableVertexAttribArray(i2);
        AbstractC2865o.rl();
    }

    public final aC t() {
        return this.f80091t;
    }
}
