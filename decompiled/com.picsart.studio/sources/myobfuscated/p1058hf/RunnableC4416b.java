package myobfuscated.p1058hf;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import myobfuscated.W8.v;

/* JADX INFO: renamed from: myobfuscated.hf.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class RunnableC4416b extends BroadcastReceiver implements Runnable {
    public final h0 a;
    public final Handler b;
    public final /* synthetic */ v c;

    public RunnableC4416b(v vVar, Handler handler, h0 h0Var) {
        this.c = vVar;
        this.b = handler;
        this.a = h0Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.b.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.c.b) {
            this.a.a.p0(-1, 3, false);
        }
    }
}
