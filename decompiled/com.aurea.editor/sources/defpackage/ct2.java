package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Handler;
import android.util.Log;
import android.view.MotionEvent;
import androidx.work.impl.WorkDatabaseMigrations;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.gms.internal.play_billing.zzjd;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.ar.core.Frame;
import com.google.ar.core.Session;
import com.google.ar.core.TrackingState;
import java.io.IOException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.locks.Lock;

/* JADX INFO: loaded from: classes.dex */
public final class ct2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public ct2(t96 t96Var) {
        this.a = 12;
        Objects.requireNonNull(t96Var);
        this.b = t96Var;
    }

    public HashSet a() {
        HashSet hashSet = new HashSet();
        Cursor cursorQuery = ((ht2) this.b).d.query(new l13(29, "SELECT * FROM room_table_modification_log WHERE invalidated = 1;", (Object) null));
        while (cursorQuery.moveToNext()) {
            try {
                hashSet.add(Integer.valueOf(cursorQuery.getInt(0)));
            } catch (Throwable th) {
                cursorQuery.close();
                throw th;
            }
        }
        cursorQuery.close();
        if (!hashSet.isEmpty()) {
            ((ht2) this.b).g.F();
        }
        return hashSet;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x003a A[SYNTHETIC] */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0041, code lost:
    
        if (r1 == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x004a, code lost:
    
        r1 = r1 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x004b, code lost:
    
        r4.run();
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0052, code lost:
    
        defpackage.pa3.K("SequentialExecutor", "Exception while executing runnable " + r4, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void b() {
        /*
            r10 = this;
            r0 = 0
            r1 = r0
        L2:
            java.lang.Object r2 = r10.b     // Catch: java.lang.Throwable -> L4f
            sw4 r2 = (defpackage.sw4) r2     // Catch: java.lang.Throwable -> L4f
            java.util.ArrayDeque r2 = r2.a     // Catch: java.lang.Throwable -> L4f
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L4f
            r3 = 1
            if (r0 != 0) goto L2c
            java.lang.Object r0 = r10.b     // Catch: java.lang.Throwable -> L20
            sw4 r0 = (defpackage.sw4) r0     // Catch: java.lang.Throwable -> L20
            int r4 = r0.d     // Catch: java.lang.Throwable -> L20
            r5 = 4
            if (r4 != r5) goto L22
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L44
        L18:
            java.lang.Thread r10 = java.lang.Thread.currentThread()
            r10.interrupt()
            goto L44
        L20:
            r10 = move-exception
            goto L69
        L22:
            long r6 = r0.e     // Catch: java.lang.Throwable -> L20
            r8 = 1
            long r6 = r6 + r8
            r0.e = r6     // Catch: java.lang.Throwable -> L20
            r0.d = r5     // Catch: java.lang.Throwable -> L20
            r0 = r3
        L2c:
            java.lang.Object r4 = r10.b     // Catch: java.lang.Throwable -> L20
            sw4 r4 = (defpackage.sw4) r4     // Catch: java.lang.Throwable -> L20
            java.util.ArrayDeque r4 = r4.a     // Catch: java.lang.Throwable -> L20
            java.lang.Object r4 = r4.poll()     // Catch: java.lang.Throwable -> L20
            java.lang.Runnable r4 = (java.lang.Runnable) r4     // Catch: java.lang.Throwable -> L20
            if (r4 != 0) goto L45
            java.lang.Object r10 = r10.b     // Catch: java.lang.Throwable -> L20
            sw4 r10 = (defpackage.sw4) r10     // Catch: java.lang.Throwable -> L20
            r10.d = r3     // Catch: java.lang.Throwable -> L20
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            if (r1 == 0) goto L44
            goto L18
        L44:
            return
        L45:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            boolean r2 = java.lang.Thread.interrupted()     // Catch: java.lang.Throwable -> L4f
            r1 = r1 | r2
            r4.run()     // Catch: java.lang.Throwable -> L4f java.lang.RuntimeException -> L51
            goto L2
        L4f:
            r10 = move-exception
            goto L6b
        L51:
            r2 = move-exception
            java.lang.String r3 = "SequentialExecutor"
            java.lang.StringBuilder r5 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L4f
            r5.<init>()     // Catch: java.lang.Throwable -> L4f
            java.lang.String r6 = "Exception while executing runnable "
            r5.append(r6)     // Catch: java.lang.Throwable -> L4f
            r5.append(r4)     // Catch: java.lang.Throwable -> L4f
            java.lang.String r4 = r5.toString()     // Catch: java.lang.Throwable -> L4f
            defpackage.pa3.K(r3, r4, r2)     // Catch: java.lang.Throwable -> L4f
            goto L2
        L69:
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L20
            throw r10     // Catch: java.lang.Throwable -> L4f
        L6b:
            if (r1 == 0) goto L74
            java.lang.Thread r0 = java.lang.Thread.currentThread()
            r0.interrupt()
        L74:
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct2.b():void");
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        HashSet hashSetA;
        Object obj;
        switch (this.a) {
            case 0:
                Lock closeLock = ((ht2) this.b).d.getCloseLock();
                try {
                    try {
                        closeLock.lock();
                        if (((ht2) this.b).b() && ((ht2) this.b).e.compareAndSet(true, false) && !((ht2) this.b).d.inTransaction()) {
                            WorkDatabase_Impl workDatabase_Impl = ((ht2) this.b).d;
                            if (workDatabase_Impl.mWriteAheadLoggingEnabled) {
                                try {
                                    gc2 gc2Var = (gc2) workDatabase_Impl.getOpenHelper().C();
                                    gc2Var.k();
                                    try {
                                        hashSetA = a();
                                        try {
                                            gc2Var.F();
                                            gc2Var.m();
                                        } catch (Throwable th) {
                                            th = th;
                                            gc2Var.m();
                                            throw th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (SQLiteException e) {
                                    e = e;
                                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                                } catch (IllegalStateException e2) {
                                    e = e2;
                                    Log.e("ROOM", "Cannot run invalidation tracker. Is the db closed?", e);
                                }
                            } else {
                                hashSetA = a();
                            }
                            closeLock.unlock();
                            if (hashSetA == null || hashSetA.isEmpty()) {
                                return;
                            }
                            synchronized (((ht2) this.b).j) {
                                try {
                                    Iterator it = ((ht2) this.b).j.iterator();
                                    while (true) {
                                        uo4 uo4Var = (uo4) it;
                                        if (!uo4Var.hasNext()) {
                                            break;
                                        } else {
                                            ft2 ft2Var = (ft2) ((Map.Entry) uo4Var.next()).getValue();
                                            int[] iArr = ft2Var.a;
                                            int length = iArr.length;
                                            Set hashSet = null;
                                            for (int i = 0; i < length; i++) {
                                                if (hashSetA.contains(Integer.valueOf(iArr[i]))) {
                                                    if (length == 1) {
                                                        hashSet = ft2Var.d;
                                                    } else {
                                                        if (hashSet == null) {
                                                            hashSet = new HashSet(length);
                                                        }
                                                        hashSet.add(ft2Var.b[i]);
                                                    }
                                                }
                                            }
                                            if (hashSet != null) {
                                                ft2Var.c.a(hashSet);
                                            }
                                        }
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            return;
                        }
                        closeLock.unlock();
                        return;
                    } catch (Throwable th4) {
                        closeLock.unlock();
                        throw th4;
                    }
                } catch (SQLiteException | IllegalStateException e3) {
                    e = e3;
                    hashSetA = null;
                }
                break;
            case 1:
                bb bbVar = (bb) this.b;
                bbVar.removeCallbacks(this);
                MotionEvent motionEvent = bbVar.e1;
                if (motionEvent != null) {
                    boolean z = motionEvent.getToolType(0) == 3;
                    int actionMasked = motionEvent.getActionMasked();
                    if (z) {
                        if (actionMasked == 10 || actionMasked == 1) {
                            return;
                        }
                    } else if (actionMasked == 1) {
                        return;
                    }
                    int i2 = 7;
                    if (actionMasked != 7 && actionMasked != 9) {
                        i2 = 2;
                    }
                    bbVar.F(motionEvent, i2, bbVar.f1, false);
                    return;
                }
                return;
            case 2:
                bf1 bf1Var = (bf1) this.b;
                bf1Var.F0.onDismiss(bf1Var.N0);
                return;
            case 3:
                db2 db2Var = (db2) this.b;
                if (db2Var.s0 != null) {
                    db2Var.k().getClass();
                    return;
                }
                return;
            case 4:
                ((rb2) this.b).y(true);
                return;
            case 5:
                ((q53) this.b).cancel(true);
                return;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                rk rkVar = (rk) this.b;
                xi2 xi2Var = (xi2) rkVar.d;
                if (xi2Var.a.getAndSet(null) != null) {
                    ((Handler) rkVar.b).removeCallbacks(xi2Var);
                    return;
                }
                return;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                n53 n53Var = (n53) this.b;
                n53Var.b = null;
                n53Var.a = null;
                return;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                synchronized (((x53) this.b).a) {
                    obj = ((x53) this.b).f;
                    ((x53) this.b).f = x53.k;
                    break;
                }
                ((x53) this.b).k(obj);
                return;
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                if (((ih4) this.b).h || !((ih4) this.b).i) {
                    return;
                }
                ih4 ih4Var = (ih4) this.b;
                if (ih4Var.p) {
                    long j = ih4Var.j.get();
                    ih4 ih4Var2 = (ih4) this.b;
                    if (j != ih4Var2.k) {
                        return;
                    }
                    try {
                        Session session = ih4Var2.o;
                        if (session == null) {
                            return;
                        }
                        session.setDisplayGeometry(ih4Var2.l, ((ih4) this.b).m, ((ih4) this.b).n);
                        Frame frameUpdate = session.update();
                        frameUpdate.getClass();
                        if (!((ih4) this.b).h && ((ih4) this.b).i && ((ih4) this.b).j.get() == ((ih4) this.b).k) {
                            if (frameUpdate.getCamera().getTrackingState() == TrackingState.TRACKING) {
                                if (frameUpdate.getTimestamp() > ((ih4) this.b).v) {
                                    frameUpdate.getCamera().getDisplayOrientedPose().toMatrix(((ih4) this.b).u, 0);
                                    ((ih4) this.b).v = frameUpdate.getTimestamp();
                                    ih4 ih4Var3 = (ih4) this.b;
                                    ih4Var3.a.invoke(ih4Var3.u, Long.valueOf(frameUpdate.getTimestamp()));
                                }
                                ((ih4) this.b).d(oh4.b);
                            } else {
                                ih4 ih4Var4 = (ih4) this.b;
                                if (ih4Var4.v > 0) {
                                    ih4Var4.b.invoke();
                                }
                                ((ih4) this.b).d(oh4.c);
                            }
                            ((ih4) this.b).f.postDelayed(this, 16L);
                            return;
                        }
                        return;
                    } catch (Exception e4) {
                        if (((ih4) this.b).h || !((ih4) this.b).i) {
                            return;
                        }
                        long j2 = ((ih4) this.b).j.get();
                        ih4 ih4Var5 = (ih4) this.b;
                        if (j2 == ih4Var5.k) {
                            ih4Var5.b(e4);
                            return;
                        }
                        return;
                    }
                }
                return;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                try {
                    b();
                    return;
                } catch (Error e5) {
                    synchronized (((sw4) this.b).a) {
                        ((sw4) this.b).d = 1;
                        throw e5;
                    }
                }
            case 11:
                ((u96) this.b).d();
                return;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                u96 u96Var = (u96) ((t96) this.b).a;
                u96Var.b.disconnect(u96Var.b.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 13:
                ((fa6) this.b).h.c(new g11(4, null, null));
                return;
            case 14:
                r46 r46Var = (r46) this.b;
                synchronized (r46Var.a) {
                    try {
                        if (r46Var.b()) {
                            Log.e("WakeLock", String.valueOf(r46Var.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                            r46Var.d();
                            if (r46Var.b()) {
                                r46Var.c = 1;
                                r46Var.e();
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (Throwable th5) {
                        throw th5;
                    }
                }
            case rr3.e /* 15 */:
                if (((TaskCompletionSource) this.b).trySetException(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            default:
                ee6 ee6Var = (ee6) this.b;
                o00 o00Var = ee6Var.e;
                o00Var.v(0);
                zzjd zzjdVar = zzjd.EXECUTE_ASYNC_TIMEOUT;
                x00 x00Var = cf6.k;
                o00Var.u(ee6Var.d, x00Var, zzjdVar);
                ee6Var.c(x00Var);
                return;
        }
    }

    public /* synthetic */ ct2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public ct2(fa6 fa6Var) {
        this.a = 13;
        Objects.requireNonNull(fa6Var);
        this.b = fa6Var;
    }
}
