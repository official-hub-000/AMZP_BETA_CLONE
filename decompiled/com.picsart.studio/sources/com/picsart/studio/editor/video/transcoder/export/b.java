package com.picsart.studio.editor.video.transcoder.export;

import android.content.Context;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import myobfuscated.A20.i;
import myobfuscated.Rk0.j;
import myobfuscated.p1058hf.g0;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1229k9.d;
import myobfuscated.p526a20.p;
import myobfuscated.p526a20.q;

/* JADX INFO: loaded from: classes8.dex */
public final class b extends myobfuscated.p2034vM.a implements p {
    public final q e;
    public final Handler f;
    public final i0 g;
    public final Object h;
    public volatile boolean i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Context context, q qVar, a aVar) {
        super(context);
        j.j(context, "context");
        j.j(qVar, "surfaceProvider");
        this.e = qVar;
        HandlerThread handlerThread = new HandlerThread(d.l("PlayerThread ", hashCode()));
        handlerThread.start();
        Handler handler = new Handler(handlerThread.getLooper());
        this.f = handler;
        g0 g0Var = new g0(context, new myobfuscated.C20.b(context, aVar));
        Looper looper = handler.getLooper();
        myobfuscated.p1060hg.d.l(!g0Var.q);
        g0Var.i = looper;
        i0 i0VarA = g0Var.a();
        g(new i(0, i0VarA, this));
        this.g = i0VarA;
        this.h = new Object();
        qVar.a = this;
    }

    @Override // myobfuscated.p526a20.p
    public final void a(q qVar) {
        synchronized (this.h) {
            if (this.i) {
                throw new RowDecoder$DecoderFailureException("frameIsAvailable already set, frame could be dropped");
            }
            this.i = true;
            Object obj = this.h;
            j.h(obj, "null cannot be cast to non-null type java.lang.Object");
            obj.notifyAll();
        }
    }

    public final void g(myobfuscated.Qk0.a aVar) {
        Handler handler = this.f;
        if (j.e(handler.getLooper().getThread(), Thread.currentThread())) {
            aVar.invoke();
        } else {
            handler.post(new myobfuscated.A20.j(0, aVar));
        }
    }
}
