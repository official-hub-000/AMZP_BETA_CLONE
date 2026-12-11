package myobfuscated.p1941u3;

import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.common.VideoFrameProcessingException;
import androidx.media3.common.a;
import androidx.media3.transformer.ExportException;
import com.google.common.collect.ImmutableList;
import j$.util.Objects;
import java.util.List;
import java.util.concurrent.Executor;
import myobfuscated.H2.v;
import myobfuscated.c5.i;
import myobfuscated.p1293l2.C4624h;
import myobfuscated.p1293l2.C4626j;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.Y;
import myobfuscated.p1293l2.a0;
import myobfuscated.p1293l2.d0;
import myobfuscated.p1293l2.e0;
import myobfuscated.p1293l2.f0;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1867t2.e;
import myobfuscated.p1939u2.h0;

/* JADX INFO: loaded from: classes3.dex */
public final class u0 extends b0 {
    public final t0 e;
    public final r0 f;
    public final e g;
    public volatile long h;
    public long i;
    public boolean j;

    public u0(Context context, a aVar, h0 h0Var, Y y, List list, a0 a0Var, InterfaceC5394k interfaceC5394k, X x, myobfuscated.p1748rQ.a aVar2, i iVar, C4626j c4626j, long j, boolean z, ImmutableList immutableList, int i, LogSessionId logSessionId) throws ExportException {
        super(aVar, x);
        boolean z2 = i < 1;
        this.h = -9223372036854775807L;
        this.i = -9223372036854775807L;
        C4624h c4624h = aVar.D;
        c4624h.getClass();
        C4624h c4624h2 = c4624h.c == 2 ? Objects.equals(aVar.n, "image/jpeg_r") ? new C4624h(6, 1, 7, -1, -1, null) : C4624h.h : c4624h;
        C4630n c4630nA = aVar.a();
        c4630nA.C = c4624h2;
        r0 r0Var = new r0(interfaceC5394k, new a(c4630nA), immutableList, x.b.a(2), h0Var, iVar, logSessionId);
        this.f = r0Var;
        this.g = new e(0);
        if (r0Var.h == 2 && C4624h.g(c4624h)) {
            c4624h2 = C4624h.h;
        }
        try {
            t0 t0Var = new t0(this, context, z ? new v(a0Var) : new d0(a0Var) { // from class: androidx.media3.effect.SingleInputVideoGraph$Factory
                public final a0 a;

                {
                    this.a = a0Var;
                }

                @Override // myobfuscated.p1293l2.d0
                public final f0 a(Context context2, C4624h c4624h3, C4626j c4626j2, e0 e0Var, Executor executor, long j2, boolean z3) {
                    return new h0(context2, executor, c4624h3, c4626j2, this.a, e0Var, z3);
                }
            }, c4624h2, c4626j, y, list, aVar2, j, i, z2);
            this.e = t0Var;
            t0Var.a.initialize();
        } catch (VideoFrameProcessingException e) {
            throw ExportException.createForVideoFrameProcessingException(e);
        }
    }

    @Override // myobfuscated.p1941u3.b0
    public final S j(C5408z c5408z, a aVar, int i) throws ExportException {
        try {
            t0 t0Var = this.e;
            f0 f0Var = t0Var.a;
            f0Var.k(i);
            return new s0(f0Var, i, t0Var.e);
        } catch (VideoFrameProcessingException e) {
            throw ExportException.createForVideoFrameProcessingException(e);
        }
    }

    @Override // myobfuscated.p1941u3.b0
    public final e k() {
        e eVar = this.g;
        r0 r0Var = this.f;
        MediaCodec.BufferInfo bufferInfo = null;
        eVar.e = r0Var.k != null ? r0Var.k.d() : null;
        if (this.g.e == null) {
            return null;
        }
        r0 r0Var2 = this.f;
        if (r0Var2.k != null) {
            C5400q c5400q = r0Var2.k;
            if (c5400q.g(false)) {
                bufferInfo = c5400q.a;
            }
        }
        bufferInfo.getClass();
        if (bufferInfo.presentationTimeUs == 0 && this.e.a.h() == this.j && this.h != -9223372036854775807L && bufferInfo.size > 0) {
            bufferInfo.presentationTimeUs = this.h;
        }
        e eVar2 = this.g;
        long j = bufferInfo.presentationTimeUs;
        eVar2.g = j;
        eVar2.b = bufferInfo.flags;
        this.i = j;
        return eVar2;
    }

    @Override // myobfuscated.p1941u3.b0
    public final a l() throws ExportException {
        r0 r0Var = this.f;
        if (r0Var.k == null) {
            return null;
        }
        C5400q c5400q = r0Var.k;
        c5400q.g(false);
        a aVar = c5400q.j;
        if (aVar == null || r0Var.l == 0) {
            return aVar;
        }
        C4630n c4630nA = aVar.a();
        c4630nA.y = r0Var.l;
        return new a(c4630nA);
    }

    @Override // myobfuscated.p1941u3.b0
    public final boolean m() {
        boolean z;
        r0 r0Var = this.f;
        if (r0Var.k == null || !r0Var.k.e()) {
            t0 t0Var = this.e;
            if (t0Var.d) {
                z = false;
            } else {
                boolean z2 = t0Var.i.h != -9223372036854775807L;
                synchronized (t0Var.b) {
                    z = t0Var.g == 0 && z2;
                }
            }
            if (!z) {
                return false;
            }
        }
        return true;
    }

    @Override // myobfuscated.p1941u3.b0
    public final void o() {
        this.e.a.release();
        r0 r0Var = this.f;
        if (r0Var.k != null) {
            r0Var.k.i();
        }
        r0Var.m = true;
    }

    @Override // myobfuscated.p1941u3.b0
    public final void p() throws ExportException {
        if (this.i == 0) {
            this.j = true;
        }
        r0 r0Var = this.f;
        if (r0Var.k != null) {
            r0Var.k.j();
        }
        t0 t0Var = this.e;
        if (t0Var.d) {
            return;
        }
        synchronized (t0Var.b) {
            AbstractC4930a.m(t0Var.g > 0);
            t0Var.g--;
        }
        t0Var.c();
    }
}
