package myobfuscated.p1941u3;

import android.media.metrics.LogSessionId;
import android.util.Pair;
import android.view.Surface;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.google.common.collect.ImmutableList;
import com.unity3d.services.core.device.MimeTypes;
import j$.util.Objects;
import java.util.List;
import myobfuscated.c5.i;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1293l2.M;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p180Ih.m;
import myobfuscated.p1939u2.AbstractC5367i;

/* JADX INFO: loaded from: classes3.dex */
public final class r0 {
    public final InterfaceC5394k a;
    public final a b;
    public final ImmutableList c;
    public final List d;
    public final h0 e;
    public final i f;
    public final String g;
    public final int h;
    public final LogSessionId i;
    public M j;
    public volatile C5400q k;
    public volatile int l;
    public volatile boolean m;

    public r0(InterfaceC5394k interfaceC5394k, a aVar, ImmutableList immutableList, ImmutableList immutableList2, h0 h0Var, i iVar, LogSessionId logSessionId) {
        C4624h c4624h = aVar.D;
        AbstractC4930a.d(c4624h != null);
        this.a = interfaceC5394k;
        this.b = aVar;
        this.c = immutableList;
        this.d = immutableList2;
        this.e = h0Var;
        this.f = iVar;
        this.i = logSessionId;
        String str = aVar.n;
        str.getClass();
        String str2 = h0Var.c;
        String str3 = MimeTypes.VIDEO_H265;
        if (str2 != null) {
            str = str2;
        } else if (E.i(str)) {
            str = MimeTypes.VIDEO_H265;
        }
        int i = h0Var.d;
        if (i != 0 || !C4624h.g(c4624h) || !I.f(str, c4624h).isEmpty()) {
            str3 = str;
        } else if (I.f(MimeTypes.VIDEO_H265, c4624h).isEmpty()) {
            i = 2;
            str3 = str;
        }
        Pair pairCreate = Pair.create(str3, Integer.valueOf(i));
        this.g = (String) pairCreate.first;
        this.h = ((Integer) pairCreate.second).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final M a(int i, int i2) {
        C4624h c4624h;
        if (this.m) {
            return null;
        }
        M m = this.j;
        if (m != null) {
            return m;
        }
        if (i < i2) {
            this.l = 90;
            i2 = i;
            i = i2;
        }
        if (this.b.z % 180 == this.l % 180) {
            this.l = this.b.z;
        }
        if (!this.c.contains(Integer.valueOf(this.l))) {
            int i3 = (this.l + 180) % 360;
            if (this.c.contains(Integer.valueOf(i3))) {
                this.l = i3;
            } else {
                this.l = ((Integer) this.c.get(0)).intValue();
                int i4 = i2;
                i2 = i;
                i = i4;
            }
        }
        C4630n c4630n = new C4630n();
        c4630n.t = i;
        c4630n.u = i2;
        c4630n.y = 0;
        c4630n.x = this.b.y;
        c4630n.m = E.l(this.g);
        a aVar = this.b;
        if ((!C4624h.g(aVar.D) || this.h == 0) && !C4624h.i.equals(aVar.D)) {
            c4624h = aVar.D;
            c4624h.getClass();
        } else {
            c4624h = C4624h.h;
        }
        c4630n.C = c4624h;
        c4630n.j = this.b.k;
        a aVar2 = new a(c4630n);
        InterfaceC5394k interfaceC5394k = this.a;
        C4630n c4630nA = aVar2.a();
        c4630nA.m = E.l(b0.i(aVar2, this.d));
        this.k = interfaceC5394k.l(new a(c4630nA), this.i);
        a aVar3 = this.k.c;
        i iVar = this.f;
        h0 h0Var = this.e;
        boolean z = this.l != 0;
        int i5 = this.h;
        m mVarA = h0Var.a();
        if (h0Var.d != i5) {
            mVarA.b = i5;
        }
        if (!Objects.equals(aVar2.n, aVar3.n)) {
            mVarA.C(aVar3.n);
        }
        if (z) {
            int i6 = aVar2.u;
            int i7 = aVar3.u;
            if (i6 != i7) {
                mVarA.a = i7;
            }
        } else {
            int i8 = aVar2.v;
            int i9 = aVar3.v;
            if (i8 != i9) {
                mVarA.a = i9;
            }
        }
        iVar.P(mVarA.i());
        Surface surface = this.k.e;
        AbstractC4930a.n(surface);
        this.j = new M(surface, aVar3.u, aVar3.v, this.l, true);
        if (this.m) {
            this.k.i();
        }
        return this.j;
    }

    public final void b() throws ExportException {
        if (this.k != null) {
            C5400q c5400q = this.k;
            if (!c5400q.i.get()) {
                try {
                    Thread.sleep(30L);
                } catch (InterruptedException unused) {
                    Thread.currentThread().interrupt();
                }
            }
            AbstractC5367i.a(c5400q.g, c5400q.h);
            try {
                c5400q.d.signalEndOfInputStream();
            } catch (RuntimeException e) {
                AbstractC4930a.w(e);
                throw c5400q.b(e);
            }
        }
    }
}
