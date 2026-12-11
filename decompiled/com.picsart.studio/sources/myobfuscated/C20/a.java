package myobfuscated.C20;

import android.content.Context;
import android.media.MediaCodec;
import android.os.Handler;
import com.facebook.login.n;
import myobfuscated.A20.g;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.h0;

/* JADX INFO: loaded from: classes8.dex */
public final class a extends myobfuscated.p1126ig.b {
    public final com.picsart.studio.editor.video.transcoder.export.a t1;
    public long u1;
    public int v1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(Context context, Handler handler, h0 h0Var, com.picsart.studio.editor.video.transcoder.export.a aVar) {
        super(context, false, handler, h0Var);
        j.j(context, "context");
        this.t1 = aVar;
    }

    @Override // myobfuscated.p036Bf.d
    public final void Z() {
        com.picsart.studio.editor.video.transcoder.export.a aVar = this.t1;
        aVar.getClass();
        myobfuscated.KL.a.a(g.a, "video decoder: EOS");
        aVar.q = true;
        MediaCodec mediaCodec = aVar.l;
        if (mediaCodec == null) {
            j.r("videoEncoder");
            throw null;
        }
        mediaCodec.signalEndOfInputStream();
        aVar.i.post(new myobfuscated.A20.b(aVar, 2));
        this.u1 = 0L;
        this.v1 = 0;
    }

    @Override // myobfuscated.p1126ig.b
    public final boolean o0(long j, boolean z) {
        return false;
    }

    @Override // myobfuscated.p1126ig.b
    public final void t0(n nVar, int i, long j) {
        j.j(nVar, "codec");
        synchronized (this) {
            super.t0(nVar, i, j);
            com.picsart.studio.editor.video.transcoder.export.a aVar = this.t1;
            long j2 = this.u1;
            long j3 = this.B0;
            if (j2 != j3) {
                this.v1++;
            }
            this.u1 = j3;
            aVar.g(j, j3);
        }
    }

    @Override // myobfuscated.p1126ig.b
    public final void u0(n nVar, int i, long j, long j2) throws Throwable {
        j.j(nVar, "codec");
        synchronized (this) {
            try {
                super.u0(nVar, i, j, j2);
                try {
                    com.picsart.studio.editor.video.transcoder.export.a aVar = this.t1;
                    long j3 = this.u1;
                    long j4 = this.B0;
                    if (j3 != j4) {
                        this.v1++;
                    }
                    this.u1 = j4;
                    aVar.g(j, j4);
                } catch (Throwable th) {
                    th = th;
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        }
    }

    @Override // myobfuscated.p1126ig.b
    public final boolean v0(long j, boolean z) {
        return false;
    }

    @Override // myobfuscated.p1126ig.b
    public final boolean w0(long j, boolean z) {
        return false;
    }
}
