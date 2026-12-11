package myobfuscated.p1939u2;

import android.graphics.Bitmap;
import android.graphics.Gainmap;
import android.opengl.GLES20;
import android.opengl.GLUtils;
import android.os.Build;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.a;
import androidx.media3.common.util.GlUtil$GlException;
import java.util.LinkedHashMap;
import java.util.concurrent.LinkedBlockingQueue;
import myobfuscated.p1293l2.C4631o;
import myobfuscated.p1293l2.C4633q;
import myobfuscated.p1293l2.InterfaceC4632p;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.i;
import myobfuscated.p213Jy.h;
import myobfuscated.p276Nb.M;

/* JADX INFO: renamed from: myobfuscated.u2.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5364f extends h {
    public final LinkedBlockingQueue d;
    public final InterfaceC4632p e;
    public final boolean f;
    public C5372n g;
    public C4633q h;
    public int i;
    public boolean j;
    public boolean k;

    public C5364f(InterfaceC4632p interfaceC4632p, M m, boolean z) {
        super(m);
        this.e = interfaceC4632p;
        this.d = new LinkedBlockingQueue();
        this.f = z;
    }

    @Override // myobfuscated.p213Jy.h
    public final void A() {
        ((M) this.a).j(new C5362d(this, 0), true);
    }

    public final void B() {
        if (this.d.isEmpty() || this.i == 0) {
            return;
        }
        C5363e c5363e = (C5363e) this.d.element();
        C4631o c4631o = c5363e.b;
        i iVar = c5363e.c;
        AbstractC4930a.m(iVar.b());
        long j = c5363e.b.b;
        AbstractC4930a.m(iVar.b());
        int i = iVar.e;
        iVar.e = i + 1;
        long jRound = Math.round(iVar.b * ((double) i));
        AbstractC4930a.m(jRound >= 0);
        long j2 = jRound + j;
        if (!this.k) {
            this.k = true;
            Bitmap bitmap = c5363e.a;
            try {
                C4633q c4633q = this.h;
                if (c4633q != null) {
                    c4633q.a();
                }
                int[] iArr = new int[1];
                GLES20.glGenTextures(1, iArr, 0);
                AbstractC4930a.g();
                int i2 = iArr[0];
                AbstractC4930a.b(bitmap.getWidth(), bitmap.getHeight());
                AbstractC4930a.c(3553, i2, 9729);
                GLUtils.texImage2D(3553, 0, bitmap, 0);
                AbstractC4930a.g();
                a aVar = c4631o.a;
                this.h = new C4633q(i2, -1, aVar.u, aVar.v);
                if (Build.VERSION.SDK_INT >= 34 && bitmap.hasGainmap()) {
                    C5372n c5372n = this.g;
                    c5372n.getClass();
                    Gainmap gainmap = bitmap.getGainmap();
                    gainmap.getClass();
                    c5372n.n(gainmap);
                }
                if (this.f) {
                    C5372n c5372n2 = this.g;
                    c5372n2.getClass();
                    AbstractC4930a.m(c5372n2.a.b == 1);
                    c5372n2.u = true;
                    c5372n2.v = false;
                }
            } catch (GlUtil$GlException e) {
                throw VideoFrameProcessingException.from(e);
            }
        }
        this.i--;
        C5372n c5372n3 = this.g;
        c5372n3.getClass();
        InterfaceC4632p interfaceC4632p = this.e;
        C4633q c4633q2 = this.h;
        c4633q2.getClass();
        c5372n3.c(interfaceC4632p, c4633q2, j2);
        a aVar2 = c4631o.a;
        int i3 = aVar2.u;
        int i4 = aVar2.v;
        LinkedHashMap linkedHashMap = AbstractC5367i.a;
        synchronized (AbstractC5367i.class) {
        }
        if (c5363e.c.b()) {
            return;
        }
        this.k = false;
        ((C5363e) this.d.remove()).a.recycle();
        if (this.d.isEmpty() && this.j) {
            C5372n c5372n4 = this.g;
            c5372n4.getClass();
            c5372n4.b();
            AbstractC5367i.c();
            this.j = false;
        }
    }

    @Override // myobfuscated.p213Jy.h
    public final void k() throws VideoFrameProcessingException {
        this.d.clear();
        this.k = false;
        this.j = false;
        this.i = 0;
        C4633q c4633q = this.h;
        if (c4633q != null) {
            try {
                c4633q.a();
                this.h = null;
            } catch (GlUtil$GlException e) {
                throw VideoFrameProcessingException.from(e);
            }
        }
        super.k();
    }

    @Override // myobfuscated.p213Jy.h
    public final int m() {
        return 0;
    }

    @Override // myobfuscated.p213Jy.h
    public final void n(final Bitmap bitmap, final C4631o c4631o, final i iVar) {
        ((M) this.a).j(new n0() { // from class: myobfuscated.u2.c
            @Override // myobfuscated.p1939u2.n0
            public final void run() {
                i iVar2 = iVar;
                AbstractC4930a.e(iVar2.b(), "Bitmap queued but no timestamps provided.");
                C5364f c5364f = this.a;
                c5364f.d.add(new C5363e(bitmap, c4631o, iVar2));
                c5364f.B();
                c5364f.j = false;
            }
        }, true);
    }

    @Override // myobfuscated.p1939u2.O
    public final void q() {
        ((M) this.a).j(new C5362d(this, 1), true);
    }

    @Override // myobfuscated.p213Jy.h
    public final void s() {
        ((M) this.a).j(new C5362d(this, 2), true);
    }

    @Override // myobfuscated.p213Jy.h
    public final void z(C5372n c5372n) {
        this.i = 0;
        this.g = c5372n;
    }
}
