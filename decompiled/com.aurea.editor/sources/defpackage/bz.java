package defpackage;

import android.os.Message;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.internal.base.zar;

/* JADX INFO: loaded from: classes.dex */
public final class bz extends zar {
    public final void a(vk4 vk4Var, uk4 uk4Var) {
        int i = BasePendingResult.zad;
        ql3.u(vk4Var);
        sendMessage(obtainMessage(1, new Pair(vk4Var, uk4Var)));
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                ((BasePendingResult) message.obj).forceFailureUnlessReady(Status.T);
                return;
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 34);
            sb.append("Don't know how to handle message: ");
            sb.append(i);
            Log.wtf("BasePendingResult", sb.toString(), new Exception());
            return;
        }
        Pair pair = (Pair) message.obj;
        vk4 vk4Var = (vk4) pair.first;
        uk4 uk4Var = (uk4) pair.second;
        try {
            ia6 ia6Var = (ia6) vk4Var;
            synchronized (ia6Var.b) {
                if (uk4Var.getStatus().b()) {
                } else {
                    ia6Var.a(uk4Var.getStatus());
                }
            }
        } catch (RuntimeException e) {
            BasePendingResult.zal(uk4Var);
            throw e;
        }
    }
}
