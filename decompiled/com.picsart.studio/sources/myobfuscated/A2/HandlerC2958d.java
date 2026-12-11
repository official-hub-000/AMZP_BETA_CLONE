package myobfuscated.A2;

import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: renamed from: myobfuscated.A2.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class HandlerC2958d extends Handler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ HandlerC2958d(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    public HandlerC2958d(myobfuscated.B3.r rVar) {
        this.a = 1;
        this.b = rVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                f fVar = (f) this.b;
                int i = message.what;
                C2959e c2959e = null;
                if (i == 1) {
                    C2959e c2959e2 = (C2959e) message.obj;
                    try {
                        fVar.a.queueInputBuffer(c2959e2.a, 0, c2959e2.b, c2959e2.d, c2959e2.e);
                        break;
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = fVar.d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    c2959e = c2959e2;
                } else if (i == 2) {
                    C2959e c2959e3 = (C2959e) message.obj;
                    int i2 = c2959e3.a;
                    MediaCodec.CryptoInfo cryptoInfo = c2959e3.c;
                    long j = c2959e3.d;
                    int i3 = c2959e3.e;
                    try {
                        synchronized (f.h) {
                            try {
                                fVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            } catch (Throwable th) {
                                throw th;
                            }
                            break;
                        }
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = fVar.d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    c2959e = c2959e3;
                } else if (i == 3) {
                    fVar.e.e();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = fVar.d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(message.what));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        fVar.a.setParameters((Bundle) message.obj);
                        break;
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = fVar.d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (c2959e != null) {
                    f.f(c2959e);
                }
                break;
            case 1:
                if (message.what == 1) {
                    ((myobfuscated.B3.r) this.b).N1();
                    break;
                }
                break;
            default:
                if (message.what == 1) {
                    ((LocalBroadcastManager) this.b).executePendingBroadcasts();
                } else {
                    super.handleMessage(message);
                }
                break;
        }
    }
}
