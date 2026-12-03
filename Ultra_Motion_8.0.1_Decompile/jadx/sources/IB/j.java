package IB;

import com.alightcreative.gl.OpenGLException;
import p098z.Ew;
import p098z.g9s;

/* JADX INFO: loaded from: classes2.dex */
public final class j implements g9s {
    private final int J2;
    private boolean KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final int f7842O;
    private final int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final int f7843n;
    private final int nr;
    private final int rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final boolean f7844t;

    public j(int i2, int i3, int i5, boolean z2, int i7, int i8) {
        this.f7843n = i3;
        this.rl = i5;
        this.f7844t = z2;
        this.nr = i2;
        this.f7842O = i7;
        this.J2 = i8;
        this.Uo = getWidth() * getHeight() * (bzg() ? 4 : 3);
        this.KN = true;
    }

    @Override // p098z.Z
    public int KN() {
        if (Xw()) {
            return this.J2;
        }
        throw new IllegalStateException(("The texture (" + this + ") is invalid.").toString());
    }

    public boolean Xw() {
        return this.KN;
    }

    public boolean bzg() {
        return this.f7844t;
    }

    @Override // p098z.Z
    public int g() {
        if (Xw()) {
            return this.f7842O;
        }
        throw new IllegalStateException(("The texture (" + this + ") is invalid.").toString());
    }

    @Override // p098z.Z
    public int getHeight() {
        return this.rl;
    }

    @Override // p098z.Z
    public int getSize() {
        return this.Uo;
    }

    @Override // p098z.Z
    public int getWidth() {
        return this.f7843n;
    }

    @Override // p098z.Z
    public int o() {
        if (Xw()) {
            return this.nr;
        }
        throw new IllegalStateException(("The texture (" + this + ") is invalid.").toString());
    }

    @Override // Cp.j
    public void release() throws OpenGLException {
        if (Xw()) {
            this.KN = false;
            Ew.rl(this.nr);
            int i2 = this.f7842O;
            if (i2 != 0) {
                Ew.n(i2);
            }
            int i3 = this.J2;
            if (i3 == 0 || i3 == this.f7842O) {
                return;
            }
            Ew.n(i3);
        }
    }

    public String toString() {
        return "GLSimpleTexture2D(tex=" + this.nr + ", stencil=" + this.f7842O + ", depth=" + this.J2 + ", width=" + getWidth() + ", height=" + getHeight() + ")";
    }
}
