package myobfuscated.p037Bg;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.api.PendingResult;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabd;
import com.google.android.gms.common.api.internal.zach;
import com.google.android.gms.common.api.internal.zacr;
import com.google.android.gms.common.internal.Preconditions;
import com.google.android.gms.internal.base.zar;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: loaded from: classes4.dex */
public final class k extends zar {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k(Object obj, Looper looper, int i) {
        super(looper);
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        switch (this.a) {
            case 0:
                zaaz zaazVar = (zaaz) this.b;
                int i = message.what;
                if (i != 1) {
                    if (i == 2) {
                        zaazVar.r();
                        return;
                    }
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                    sb.append("Unknown message id: ");
                    sb.append(i);
                    Log.w("GoogleApiClientImpl", sb.toString());
                    return;
                }
                ReentrantLock reentrantLock = zaazVar.b;
                reentrantLock.lock();
                try {
                    if (zaazVar.p()) {
                        zaazVar.t();
                        break;
                    }
                    return;
                } finally {
                    reentrantLock.unlock();
                }
            case 1:
                int i2 = message.what;
                if (i2 != 1) {
                    if (i2 == 2) {
                        throw ((RuntimeException) message.obj);
                    }
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 20);
                    sb2.append("Unknown message id: ");
                    sb2.append(i2);
                    Log.w("GACStateManager", sb2.toString());
                    return;
                }
                m mVar = (m) message.obj;
                zabd zabdVar = (zabd) this.b;
                mVar.getClass();
                zabdVar.a.lock();
                try {
                    if (zabdVar.k == mVar.a) {
                        mVar.a();
                        break;
                    }
                    return;
                } finally {
                    zabdVar.a.unlock();
                }
            default:
                int i3 = message.what;
                if (i3 != 0) {
                    if (i3 == 1) {
                        RuntimeException runtimeException = (RuntimeException) message.obj;
                        Log.e("TransformedResultImpl", "Runtime exception on the transformation worker thread: ".concat(String.valueOf(runtimeException.getMessage())));
                        throw runtimeException;
                    }
                    StringBuilder sb3 = new StringBuilder(String.valueOf(i3).length() + 59);
                    sb3.append("TransformationResultHandler received unknown message type: ");
                    sb3.append(i3);
                    Log.e("TransformedResultImpl", sb3.toString());
                    return;
                }
                PendingResult pendingResult = (PendingResult) message.obj;
                zacr zacrVar = (zacr) this.b;
                synchronized (zacrVar.d) {
                    try {
                        zacr zacrVar2 = zacrVar.b;
                        Preconditions.h(zacrVar2);
                        if (pendingResult == null) {
                            zacrVar2.e(new Status(13, "Transform returned null", null, null));
                        } else if (pendingResult instanceof zach) {
                            zacrVar2.e(null);
                        } else {
                            zacrVar2.c(pendingResult);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                return;
        }
    }
}
