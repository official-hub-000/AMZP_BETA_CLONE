package com.facebook.internal;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class W extends Handler {
    public final /* synthetic */ X a;

    public W(X x) {
        this.a = x;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (myobfuscated.p2201xe.a.b(this)) {
                return;
            }
            try {
                myobfuscated.Rk0.j.j(message, "message");
                this.a.b(message);
            } catch (Throwable th) {
                myobfuscated.p2201xe.a.a(this, th);
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }
}
