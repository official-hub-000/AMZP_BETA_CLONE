package myobfuscated.A2;

import android.media.MediaCodec;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import com.google.android.exoplayer2.ExoPlaybackException;
import myobfuscated.H2.C3294l;

/* JADX INFO: renamed from: myobfuscated.A2.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C2955a implements MediaCodec.OnFrameRenderedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Handler.Callback b;

    public /* synthetic */ C2955a(Object obj, Handler.Callback callback, int i) {
        this.a = i;
        this.b = callback;
    }

    @Override // android.media.MediaCodec.OnFrameRenderedListener
    public final void onFrameRendered(MediaCodec mediaCodec, long j, long j2) {
        switch (this.a) {
            case 0:
                C3294l c3294l = (C3294l) this.b;
                Handler handler = c3294l.b;
                if (Build.VERSION.SDK_INT >= 30) {
                    c3294l.a(j);
                } else {
                    handler.sendMessageAtFrontOfQueue(Message.obtain(handler, 0, (int) (j >> 32), (int) j));
                }
                break;
            case 1:
                C3294l c3294l2 = (C3294l) this.b;
                Handler handler2 = c3294l2.b;
                if (Build.VERSION.SDK_INT >= 30) {
                    c3294l2.a(j);
                } else {
                    handler2.sendMessageAtFrontOfQueue(Message.obtain(handler2, 0, (int) (j >> 32), (int) j));
                }
                break;
            default:
                C3294l c3294l3 = (C3294l) this.b;
                Handler handler3 = c3294l3.b;
                if (myobfuscated.p1060hg.w.a < 30) {
                    handler3.sendMessageAtFrontOfQueue(Message.obtain(handler3, 0, (int) (j >> 32), (int) j));
                    break;
                } else {
                    myobfuscated.p1126ig.b bVar = (myobfuscated.p1126ig.b) c3294l3.c;
                    if (c3294l3 == bVar.o1) {
                        if (j == Long.MAX_VALUE) {
                            bVar.x0 = true;
                        } else {
                            try {
                                bVar.i0(j);
                                bVar.r0();
                                bVar.z0.getClass();
                                bVar.q0();
                                bVar.S(j);
                            } catch (ExoPlaybackException e) {
                                bVar.y0 = e;
                            }
                        }
                        break;
                    }
                }
                break;
        }
    }
}
