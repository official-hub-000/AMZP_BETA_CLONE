package com.picsart.studio.editor.tool.replace.ui;

import android.graphics.Bitmap;
import com.picsart.picore.x.RXGLSession;
import com.picsart.picore.x.RXValueImpl;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import myobfuscated.BQ.h;
import myobfuscated.BQ.i;
import myobfuscated.BZ.d;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1264kf.f;
import myobfuscated.p1275kl0.e;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.K;
import myobfuscated.p971gQ.b;

/* JADX INFO: loaded from: classes8.dex */
public final class a {
    public final RXGLSession a;
    public i b;
    public h c;
    public RXVirtualImageARGB8 d;
    public boolean e;
    public b f;
    public b g;

    public a(RXGLSession rXGLSession) {
        this.a = rXGLSession;
    }

    public final void a(int i, c cVar) {
        j.j(cVar, "callback");
        if (!this.e) {
            cVar.invoke(null);
            return;
        }
        if (i == 0) {
            e eVar = K.a;
            s.e0(new myobfuscated.p026Au.a(l.a), new BlurGraph$changeBlurValueAndGetResult$1(this, cVar, null));
            return;
        }
        b bVar = this.f;
        if (bVar != null) {
            bVar.a();
        }
        this.f = this.a.v(new myobfuscated.BZ.i(this, i, cVar, 18));
        e eVar2 = K.a;
        s.e0(new myobfuscated.p026Au.a(l.a), new BlurGraph$changeBlurValueAndGetResult$3(this, null));
    }

    public final void b(Bitmap bitmap, int i) {
        if (bitmap != null) {
            if (this.e) {
                this.a.v(new f(18, this, bitmap));
            } else {
                e eVar = K.a;
                s.e0(new myobfuscated.p026Au.a(l.a), new BlurGraph$changeImage$1$2(this, bitmap, i, null));
            }
        }
    }

    public final void c(Bitmap bitmap, int i) {
        j.j(bitmap, "source");
        myobfuscated.G6.e eVar = new myobfuscated.G6.e(this, 4);
        RXGLSession rXGLSession = this.a;
        rXGLSession.o(eVar);
        RXVirtualImageARGB8 rXVirtualImageARGB8 = (RXVirtualImageARGB8) rXGLSession.e(new d(bitmap, this, i, 27));
        this.d = rXVirtualImageARGB8;
        rXGLSession.E(rXVirtualImageARGB8 != null ? ((RXValueImpl) rXVirtualImageARGB8).b0() : null, null);
    }

    public final boolean d() {
        return this.e;
    }

    public final b e() {
        return this.f;
    }

    public final b f() {
        return this.g;
    }
}
