package defpackage;

import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.internal.base.zar;

/* JADX INFO: loaded from: classes.dex */
public final class ha6 extends zar {
    public final /* synthetic */ ia6 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ha6(ia6 ia6Var, Looper looper) {
        super(looper);
        this.a = ia6Var;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 0) {
            if (i == 1) {
                RuntimeException runtimeException = (RuntimeException) message.obj;
                Log.e("TransformedResultImpl", "Runtime exception on the transformation worker thread: ".concat(String.valueOf(runtimeException.getMessage())));
                throw runtimeException;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 59);
            sb.append("TransformationResultHandler received unknown message type: ");
            sb.append(i);
            Log.e("TransformedResultImpl", sb.toString());
            return;
        }
        p04 p04Var = (p04) message.obj;
        ia6 ia6Var = this.a;
        synchronized (ia6Var.b) {
            try {
                ia6 ia6Var2 = ia6Var.a;
                ql3.u(ia6Var2);
                if (p04Var == null) {
                    ia6Var2.a(new Status(13, "Transform returned null", null, null));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
