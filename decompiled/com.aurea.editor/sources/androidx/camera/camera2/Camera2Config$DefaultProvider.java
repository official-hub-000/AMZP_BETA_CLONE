package androidx.camera.camera2;

import defpackage.an3;
import defpackage.an4;
import defpackage.b90;
import defpackage.c90;
import defpackage.d90;
import defpackage.iu3;
import defpackage.vc0;

/* JADX INFO: loaded from: classes.dex */
public final class Camera2Config$DefaultProvider {
    public vc0 getCameraXConfig() {
        b90 b90Var = new b90();
        c90 c90Var = new c90();
        d90 d90Var = new d90();
        an3 an3Var = (an3) new an4(7).b;
        an3Var.p(vc0.b, b90Var);
        an3Var.p(vc0.c, c90Var);
        an3Var.p(vc0.d, d90Var);
        return new vc0(iu3.a(an3Var));
    }
}
