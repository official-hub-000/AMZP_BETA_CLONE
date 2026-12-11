package com.koushikdutta.async;

import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.common.api.Api;
import java.io.IOException;
import java.nio.channels.CancelledKeyException;
import java.nio.channels.ClosedSelectorException;
import java.nio.channels.SelectionKey;
import java.nio.channels.ServerSocketChannel;
import java.nio.channels.SocketChannel;
import java.nio.channels.spi.SelectorProvider;
import java.util.PriorityQueue;
import java.util.Set;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.H2.C3293k;
import myobfuscated.b6.AbstractC4126c;
import myobfuscated.p426Vj.h;
import myobfuscated.p426Vj.i;
import myobfuscated.p426Vj.k;
import myobfuscated.p426Vj.l;
import myobfuscated.p426Vj.x;
import myobfuscated.p426Vj.z;
import myobfuscated.p447Wj.c;
import myobfuscated.p447Wj.d;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final b f;
    public static final ThreadPoolExecutor g;
    public static final ThreadPoolExecutor h;
    public static final ThreadLocal i;
    public x a;
    public String b;
    public int c;
    public PriorityQueue d;
    public h e;

    static {
        b bVar = new b();
        bVar.c = 0;
        bVar.d = new PriorityQueue(1, l.b);
        bVar.b = "AsyncServer";
        f = bVar;
        i iVar = new i("AsyncServer-worker-");
        TimeUnit timeUnit = TimeUnit.SECONDS;
        g = new ThreadPoolExecutor(0, 4, 10L, timeUnit, new LinkedBlockingQueue(), iVar);
        h = new ThreadPoolExecutor(0, 4, 10L, timeUnit, new LinkedBlockingQueue(), new i("AsyncServer-resolver-"));
        i = new ThreadLocal();
    }

    public static void a(b bVar, x xVar, PriorityQueue priorityQueue) throws IOException {
        while (true) {
            try {
                f(bVar, xVar, priorityQueue);
            } catch (AsyncServer$AsyncSelectorException e) {
                if (!(e.getCause() instanceof ClosedSelectorException)) {
                    Log.i("NIO", "Selector exception, shutting down", e);
                }
                AbstractC4126c.x(xVar);
            }
            synchronized (bVar) {
                try {
                    if (!xVar.a.isOpen() || (xVar.a.keys().size() <= 0 && priorityQueue.size() <= 0)) {
                        break;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        try {
            for (SelectionKey selectionKey : xVar.a.keys()) {
                AbstractC4126c.x(selectionKey.channel());
                try {
                    selectionKey.cancel();
                } catch (Exception unused) {
                }
            }
        } catch (Exception unused2) {
        }
        AbstractC4126c.x(xVar);
        if (bVar.a == xVar) {
            bVar.d = new PriorityQueue(1, l.b);
            bVar.a = null;
            bVar.e = null;
        }
    }

    public static long b(b bVar, PriorityQueue priorityQueue) {
        k kVar;
        long j = Long.MAX_VALUE;
        while (true) {
            synchronized (bVar) {
                try {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    kVar = null;
                    if (priorityQueue.size() > 0) {
                        k kVar2 = (k) priorityQueue.remove();
                        long j2 = kVar2.b;
                        if (j2 <= jElapsedRealtime) {
                            kVar = kVar2;
                        } else {
                            priorityQueue.add(kVar2);
                            j = j2 - jElapsedRealtime;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (kVar == null) {
                bVar.c = 0;
                return j;
            }
            kVar.run();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void f(b bVar, x xVar, PriorityQueue priorityQueue) throws IOException {
        Object[] objArr;
        SelectionKey selectionKey;
        long jB = b(bVar, priorityQueue);
        try {
            synchronized (bVar) {
                try {
                    if (xVar.a.selectNow() != 0) {
                        objArr = false;
                    } else if (xVar.a.keys().size() == 0 && jB == Long.MAX_VALUE) {
                        return;
                    } else {
                        objArr = true;
                    }
                    if (objArr != false) {
                        if (jB == Long.MAX_VALUE) {
                            Semaphore semaphore = xVar.c;
                            try {
                                semaphore.drainPermits();
                                xVar.a.select(0L);
                                semaphore.release(Api.BaseClientBuilder.API_PRIORITY_OTHER);
                            } catch (Throwable th) {
                                semaphore.release(Api.BaseClientBuilder.API_PRIORITY_OTHER);
                                throw th;
                            }
                        } else {
                            Semaphore semaphore2 = xVar.c;
                            try {
                                semaphore2.drainPermits();
                                xVar.a.select(jB);
                                semaphore2.release(Api.BaseClientBuilder.API_PRIORITY_OTHER);
                            } catch (Throwable th2) {
                                semaphore2.release(Api.BaseClientBuilder.API_PRIORITY_OTHER);
                                throw th2;
                            }
                        }
                    }
                    Set<SelectionKey> setSelectedKeys = xVar.a.selectedKeys();
                    for (SelectionKey selectionKey2 : setSelectedKeys) {
                        try {
                            SocketChannel socketChannel = null;
                            SelectionKey selectionKeyRegister = null;
                            if (selectionKey2.isAcceptable()) {
                                try {
                                    SocketChannel socketChannelAccept = ((ServerSocketChannel) selectionKey2.channel()).accept();
                                    if (socketChannelAccept != null) {
                                        try {
                                            socketChannelAccept.configureBlocking(false);
                                            selectionKeyRegister = socketChannelAccept.register(xVar.a, 1);
                                            c cVar = (c) selectionKey2.attachment();
                                            myobfuscated.p426Vj.b bVar2 = new myobfuscated.p426Vj.b();
                                            bVar2.e = new C3293k();
                                            z zVar = new z(socketChannelAccept);
                                            zVar.b = socketChannelAccept;
                                            bVar2.a = zVar;
                                            bVar2.c = bVar;
                                            bVar2.b = selectionKeyRegister;
                                            selectionKeyRegister.attach(bVar2);
                                            cVar.j(bVar2);
                                        } catch (IOException unused) {
                                            selectionKey = selectionKeyRegister;
                                            socketChannel = socketChannelAccept;
                                            AbstractC4126c.x(socketChannel);
                                            if (selectionKey != null) {
                                                selectionKey.cancel();
                                            }
                                        }
                                    }
                                } catch (IOException unused2) {
                                    selectionKey = null;
                                }
                            } else if (selectionKey2.isReadable()) {
                                ((myobfuscated.p426Vj.b) selectionKey2.attachment()).j();
                            } else {
                                if (!selectionKey2.isWritable()) {
                                    if (!selectionKey2.isConnectable()) {
                                        Log.i("NIO", "wtf");
                                        throw new RuntimeException("Unknown key state.");
                                    }
                                    if (selectionKey2.attachment() != null) {
                                        throw new ClassCastException();
                                    }
                                    SocketChannel socketChannel2 = (SocketChannel) selectionKey2.channel();
                                    selectionKey2.interestOps(1);
                                    try {
                                        socketChannel2.finishConnect();
                                        myobfuscated.p426Vj.b bVar3 = new myobfuscated.p426Vj.b();
                                        bVar3.c = bVar;
                                        bVar3.b = selectionKey2;
                                        bVar3.e = new C3293k();
                                        z zVar2 = new z(socketChannel2);
                                        zVar2.b = socketChannel2;
                                        bVar3.a = zVar2;
                                        selectionKey2.attach(bVar3);
                                        throw null;
                                    } catch (IOException unused3) {
                                        selectionKey2.cancel();
                                        AbstractC4126c.x(socketChannel2);
                                        throw null;
                                    }
                                }
                                myobfuscated.p426Vj.b bVar4 = (myobfuscated.p426Vj.b) selectionKey2.attachment();
                                bVar4.a.getClass();
                                SelectionKey selectionKey3 = bVar4.b;
                                selectionKey3.interestOps(selectionKey3.interestOps() & (-5));
                                d dVar = bVar4.g;
                                if (dVar != null) {
                                    dVar.a();
                                }
                            }
                        } catch (CancelledKeyException unused4) {
                        }
                    }
                    setSelectedKeys.clear();
                } catch (Throwable th3) {
                    throw th3;
                }
            }
        } catch (Exception e) {
            throw new IOException(e) { // from class: com.koushikdutta.async.AsyncServer$AsyncSelectorException
            };
        }
    }

    public final void c(Runnable runnable) {
        synchronized (this) {
            try {
                int i2 = this.c;
                this.c = i2 + 1;
                PriorityQueue priorityQueue = this.d;
                k kVar = new k();
                kVar.a = runnable;
                kVar.b = i2;
                priorityQueue.add(kVar);
                if (this.a == null) {
                    d();
                }
                if (this.e != Thread.currentThread()) {
                    g.execute(new myobfuscated.SX.a(this.a, 13));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void d() throws IOException {
        synchronized (this) {
            try {
                x xVar = this.a;
                if (xVar != null) {
                    PriorityQueue priorityQueue = this.d;
                    try {
                        f(this, xVar, priorityQueue);
                        return;
                    } catch (AsyncServer$AsyncSelectorException e) {
                        Log.i("NIO", "Selector closed", e);
                        try {
                            xVar.a.close();
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                }
                try {
                    x xVar2 = new x(SelectorProvider.provider().openSelector());
                    this.a = xVar2;
                    h hVar = new h(this, this.b, xVar2, this.d);
                    this.e = hVar;
                    hVar.start();
                } catch (IOException e2) {
                    throw new RuntimeException("unable to create selector?", e2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void e(Runnable runnable) {
        Semaphore semaphore;
        if (Thread.currentThread() == this.e) {
            c(runnable);
            b(this, this.d);
            return;
        }
        synchronized (this) {
            semaphore = new Semaphore(0);
            c(new myobfuscated.M10.a(28, runnable, semaphore));
        }
        try {
            semaphore.acquire();
        } catch (InterruptedException e) {
            Log.e("NIO", "run", e);
        }
    }
}
