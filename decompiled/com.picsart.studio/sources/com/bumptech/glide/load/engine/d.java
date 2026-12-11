package com.bumptech.glide.load.engine;

import java.util.ArrayList;
import myobfuscated.J8.j;
import myobfuscated.p748d9.g;

/* JADX INFO: loaded from: classes4.dex */
public final class d implements Runnable {
    public final /* synthetic */ int a;
    public final com.bumptech.glide.request.a b;
    public final /* synthetic */ e c;

    public /* synthetic */ d(e eVar, com.bumptech.glide.request.a aVar, int i) {
        this.a = i;
        this.c = eVar;
        this.b = aVar;
    }

    private final void a() {
        com.bumptech.glide.request.a aVar = this.b;
        aVar.b.a();
        synchronized (aVar.c) {
            synchronized (this.c) {
                try {
                    if (((ArrayList) this.c.a.b).contains(new j(this.b, g.b))) {
                        e eVar = this.c;
                        try {
                            this.b.i(eVar.q, 5);
                        } catch (Throwable th) {
                            throw new CallbackException(th);
                        }
                    }
                    this.c.d();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                a();
                return;
            default:
                com.bumptech.glide.request.a aVar = this.b;
                aVar.b.a();
                synchronized (aVar.c) {
                    synchronized (this.c) {
                        try {
                            if (((ArrayList) this.c.a.b).contains(new j(this.b, g.b))) {
                                this.c.s.b();
                                e eVar = this.c;
                                try {
                                    this.b.j(eVar.s, eVar.o, eVar.v);
                                    this.c.j(this.b);
                                } catch (Throwable th) {
                                    throw new CallbackException(th);
                                }
                            }
                            this.c.d();
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                }
                return;
        }
    }
}
