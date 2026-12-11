package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Handler;
import android.os.Message;
import android.os.SystemClock;
import android.os.Trace;
import java.util.LinkedHashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tc0 implements Runnable {
    public final /* synthetic */ q70 S;
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ uc0 b;
    public final /* synthetic */ Executor c;
    public final /* synthetic */ long d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Context f;

    public /* synthetic */ tc0(uc0 uc0Var, Context context, Executor executor, int i, q70 q70Var, long j) {
        this.b = uc0Var;
        this.f = context;
        this.c = executor;
        this.e = i;
        this.S = q70Var;
        this.d = j;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0110 A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:55:0x011b  */
    /* JADX WARN: Code duplicated, block: B:61:0x015e A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0161  */
    /* JADX WARN: Code duplicated, block: B:68:0x0169 A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0177 A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x017b A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0 A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a4 A[Catch: all -> 0x01b7, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x01a9 A[Catch: all -> 0x01b7, TRY_LEAVE, TryCatch #6 {all -> 0x01b7, blocks: (B:7:0x003e, B:9:0x0046, B:11:0x0066, B:13:0x0070, B:15:0x0089, B:17:0x0094, B:24:0x00a3, B:26:0x00b1, B:28:0x00b7, B:29:0x00bd, B:30:0x00bf, B:33:0x00c3, B:37:0x00cd, B:38:0x00ce, B:39:0x00da, B:40:0x00db, B:41:0x00e7, B:50:0x00ff, B:52:0x0110, B:53:0x0117, B:57:0x0120, B:59:0x014e, B:60:0x0153, B:61:0x015e, B:62:0x0160, B:66:0x0165, B:68:0x0169, B:69:0x016b, B:72:0x016f, B:76:0x0176, B:77:0x0177, B:79:0x017b, B:80:0x01a0, B:82:0x01a4, B:83:0x01a9, B:88:0x01b6, B:48:0x00f0, B:49:0x00fe, B:70:0x016c, B:71:0x016e, B:64:0x0162, B:65:0x0164), top: B:96:0x003e, inners: #2, #3 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x016c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:79:0x017b, please report this as an issue */
    @Override // java.lang.Runnable
    public final void run() {
        gc0 gc0Var;
        al4 al4VarA;
        switch (this.a) {
            case 0:
                uc0 uc0Var = this.b;
                Context context = this.f;
                Executor executor = this.c;
                int i = this.e;
                q70 q70Var = this.S;
                long j = this.d;
                Trace.beginSection(wp3.J("CX:initAndRetryRecursively"));
                Context contextN = pa3.N(context);
                try {
                    try {
                        try {
                            if (uc0Var.c.h() == null) {
                                throw new gq2(new IllegalArgumentException("Invalid app configuration provided. Missing CameraFactory."));
                            }
                            lv lvVar = new lv(uc0Var.d, uc0Var.e);
                            jc0 jc0VarA = uc0Var.c.a();
                            uc0Var.f = new h80(contextN, lvVar, jc0VarA, uc0Var.c.k());
                            if (uc0Var.c.o() == null) {
                                throw new gq2(new IllegalArgumentException("Invalid app configuration provided. Missing CameraDeviceSurfaceManager."));
                            }
                            h80 h80Var = uc0Var.f;
                            uc0Var.g = c90.a(contextN, h80Var.e, new LinkedHashSet(h80Var.f));
                            if (uc0Var.c.p() == null) {
                                throw new gq2(new IllegalArgumentException("Invalid app configuration provided. Missing UseCaseConfigFactory."));
                            }
                            uc0Var.h = new h90(contextN);
                            if (executor instanceof ta0) {
                                ((ta0) executor).a(uc0Var.f);
                            }
                            uc0Var.a.R(uc0Var.f);
                            sc0.a(contextN, uc0Var.a, jc0VarA);
                            if (i > 1 && wp3.y()) {
                                wp3.D(-1, "CX:CameraProvider-RetryStatus");
                            }
                            synchronized (uc0Var.b) {
                                uc0Var.k = 4;
                                break;
                            }
                            q70Var.a(null);
                            Trace.endSection();
                            return;
                        } catch (gq2 e) {
                            e = e;
                            gc0Var = new gc0(j, e);
                            al4VarA = uc0Var.i.a(gc0Var);
                            if (wp3.y()) {
                                wp3.D(gc0Var.a, "CX:CameraProvider-RetryStatus");
                            }
                            if (al4VarA.b) {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str, e);
                                        q70Var.b(new gq2(new mc0(str)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            } else {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str2 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str2, e);
                                        q70Var.b(new gq2(new mc0(str2)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            }
                        } catch (RuntimeException e2) {
                            e = e2;
                            gc0Var = new gc0(j, e);
                            al4VarA = uc0Var.i.a(gc0Var);
                            if (wp3.y()) {
                                wp3.D(gc0Var.a, "CX:CameraProvider-RetryStatus");
                            }
                            if (al4VarA.b) {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str3 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str3, e);
                                        q70Var.b(new gq2(new mc0(str3)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            } else {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str4 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str4, e);
                                        q70Var.b(new gq2(new mc0(str4)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            }
                        } catch (rc0 e3) {
                            e = e3;
                            gc0Var = new gc0(j, e);
                            al4VarA = uc0Var.i.a(gc0Var);
                            if (wp3.y()) {
                                wp3.D(gc0Var.a, "CX:CameraProvider-RetryStatus");
                            }
                            if (al4VarA.b) {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str5 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str5, e);
                                        q70Var.b(new gq2(new mc0(str5)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            } else {
                                synchronized (uc0Var.b) {
                                    uc0Var.k = 3;
                                    if (al4VarA.c) {
                                        synchronized (uc0Var.b) {
                                            uc0Var.k = 4;
                                            q70Var.a(null);
                                        }
                                    } else if (e instanceof rc0) {
                                        String str6 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                                        pa3.K("CameraX", str6, e);
                                        q70Var.b(new gq2(new mc0(str6)));
                                    } else if (e instanceof gq2) {
                                        q70Var.b(e);
                                    } else {
                                        q70Var.b(new gq2(e));
                                    }
                                }
                            }
                        }
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } catch (gq2 e4) {
                    e = e4;
                } catch (RuntimeException e5) {
                    e = e5;
                } catch (rc0 e6) {
                    e = e6;
                }
                gc0Var = new gc0(j, e);
                al4VarA = uc0Var.i.a(gc0Var);
                if (wp3.y()) {
                    wp3.D(gc0Var.a, "CX:CameraProvider-RetryStatus");
                }
                if (al4VarA.b || i >= Integer.MAX_VALUE) {
                    synchronized (uc0Var.b) {
                        uc0Var.k = 3;
                        break;
                    }
                    if (al4VarA.c) {
                        synchronized (uc0Var.b) {
                            uc0Var.k = 4;
                            break;
                        }
                        q70Var.a(null);
                    } else if (e instanceof rc0) {
                        String str7 = "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: " + ((rc0) e).a;
                        pa3.K("CameraX", str7, e);
                        q70Var.b(new gq2(new mc0(str7)));
                    } else if (e instanceof gq2) {
                        q70Var.b(e);
                    } else {
                        q70Var.b(new gq2(e));
                    }
                } else {
                    pa3.v0("CameraX", "Retry init. Start time " + j + " current time " + SystemClock.elapsedRealtime(), e);
                    Handler handler = uc0Var.e;
                    tc0 tc0Var = new tc0(uc0Var, executor, j, i, contextN, q70Var);
                    long j2 = al4VarA.a;
                    if (Build.VERSION.SDK_INT >= 28) {
                        d31.n(handler, tc0Var, j2);
                    } else {
                        Message messageObtain = Message.obtain(handler, tc0Var);
                        messageObtain.obj = "retry_token";
                        handler.sendMessageDelayed(messageObtain, j2);
                    }
                }
                Trace.endSection();
                return;
            default:
                uc0 uc0Var2 = this.b;
                Executor executor2 = this.c;
                executor2.execute(new tc0(uc0Var2, this.f, executor2, this.e + 1, this.S, this.d));
                return;
        }
    }

    public /* synthetic */ tc0(uc0 uc0Var, Executor executor, long j, int i, Context context, q70 q70Var) {
        this.b = uc0Var;
        this.c = executor;
        this.d = j;
        this.e = i;
        this.f = context;
        this.S = q70Var;
    }
}
