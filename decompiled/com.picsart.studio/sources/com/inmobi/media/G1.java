package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes6.dex */
public final class G1 extends Handler {
    public boolean a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public G1(Looper looper) {
        super(looper);
        myobfuscated.Rk0.j.j(looper, "looper");
        this.a = true;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        myobfuscated.Rk0.j.j(message, "msg");
        int i = message.what;
        if (i == 1001 && this.a) {
            this.a = false;
            I1.a(false);
        } else {
            if (i != 1002 || this.a) {
                return;
            }
            this.a = true;
            I1.a(true);
        }
    }
}
