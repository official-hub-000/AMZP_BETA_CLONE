package defpackage;

import android.hardware.camera2.CaptureRequest;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class e90 implements q32, pz5 {
    public final /* synthetic */ int a;
    public final an3 b;

    public e90(an3 an3Var) {
        Object objG;
        this.a = 1;
        this.b = an3Var;
        Object objG2 = null;
        try {
            objG = an3Var.g(pg5.E);
        } catch (IllegalArgumentException unused) {
            objG = null;
        }
        Class cls = (Class) objG;
        if (cls != null && !cls.equals(un2.class)) {
            mm.j("Invalid target class configuration for ", this, ": ", cls);
            throw null;
        }
        this.b.p(qz5.O, sz5.c);
        an3 an3Var2 = this.b;
        an3Var2.p(pg5.E, un2.class);
        try {
            objG2 = an3Var2.g(pg5.D);
        } catch (IllegalArgumentException unused2) {
        }
        if (objG2 == null) {
            an3Var2.p(pg5.D, un2.class.getCanonicalName() + "-" + UUID.randomUUID());
        }
    }

    @Override // defpackage.pz5
    public qz5 F() {
        return new yn2(iu3.a(this.b));
    }

    public void a(CaptureRequest.Key key, Object obj) {
        this.b.o(f90.X(key), b11.b, obj);
    }

    @Override // defpackage.q32
    public final an3 x() {
        switch (this.a) {
            case 0:
                throw null;
            default:
                return this.b;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public e90(int i) {
        this(an3.h());
        this.a = i;
        switch (i) {
            case 1:
                break;
            default:
                this.b = an3.h();
                break;
        }
    }
}
