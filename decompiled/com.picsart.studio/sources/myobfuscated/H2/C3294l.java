package myobfuscated.H2;

import android.media.MediaCodec;
import android.os.Handler;
import android.os.Message;
import androidx.media3.exoplayer.ExoPlaybackException;
import myobfuscated.A2.C2955a;

/* JADX INFO: renamed from: myobfuscated.H2.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3294l implements Handler.Callback {
    public final /* synthetic */ int a = 0;
    public final Handler b;
    public final /* synthetic */ Object c;

    public C3294l(C3295m c3295m, myobfuscated.A2.o oVar) {
        this.c = c3295m;
        Handler handlerN = myobfuscated.p1518o2.C.n(this);
        this.b = handlerN;
        oVar.g(this, handlerN);
    }

    public C3294l(myobfuscated.p1126ig.b bVar, com.facebook.login.n nVar) {
        this.c = bVar;
        Handler handlerM = myobfuscated.p1060hg.w.m(this);
        this.b = handlerM;
        ((MediaCodec) nVar.a).setOnFrameRenderedListener(new C2955a(nVar, this, 2), handlerM);
    }

    public void a(long j) {
        C3295m c3295m = (C3295m) this.c;
        if (this != c3295m.q1 || c3295m.L == null) {
            return;
        }
        if (j == Long.MAX_VALUE) {
            c3295m.v0 = true;
            return;
        }
        try {
            c3295m.C0(j);
        } catch (ExoPlaybackException e) {
            c3295m.w0 = e;
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        switch (this.a) {
            case 0:
                if (message.what != 0) {
                    return false;
                }
                int i = message.arg1;
                int i2 = message.arg2;
                String str = myobfuscated.p1518o2.C.a;
                a(((((long) i) & 4294967295L) << 32) | (4294967295L & ((long) i2)));
                return true;
            default:
                if (message.what != 0) {
                    return false;
                }
                int i3 = message.arg1;
                int i4 = message.arg2;
                int i5 = myobfuscated.p1060hg.w.a;
                long j = ((((long) i3) & 4294967295L) << 32) | (4294967295L & ((long) i4));
                myobfuscated.p1126ig.b bVar = (myobfuscated.p1126ig.b) this.c;
                if (this == bVar.o1) {
                    if (j == Long.MAX_VALUE) {
                        bVar.x0 = true;
                    } else {
                        try {
                            bVar.i0(j);
                            bVar.r0();
                            bVar.z0.getClass();
                            bVar.q0();
                            bVar.S(j);
                        } catch (com.google.android.exoplayer2.ExoPlaybackException e) {
                            bVar.y0 = e;
                        }
                    }
                    break;
                }
                return true;
        }
    }
}
