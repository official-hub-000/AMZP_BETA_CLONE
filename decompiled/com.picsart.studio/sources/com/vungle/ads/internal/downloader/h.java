package com.vungle.ads.internal.downloader;

import com.unity3d.services.core.di.ServiceProvider;
import com.vungle.ads.AssetWriteError;
import com.vungle.ads.InvalidAssetUrlError;
import com.vungle.ads.NoSpaceError;
import com.vungle.ads.OutOfMemory;
import com.vungle.ads.internal.AnalyticsClient;
import com.vungle.ads.internal.m2;
import com.vungle.ads.internal.protos.Sdk;
import com.vungle.ads.internal.util.PathProvider;
import com.vungle.ads.internal.util.n;
import com.vungle.ads.internal.util.s;
import com.vungle.ads.internal.util.u;
import java.io.File;
import java.io.FileOutputStream;
import java.util.concurrent.CopyOnWriteArrayList;
import myobfuscated.Dl0.q;
import myobfuscated.Ql0.InterfaceC3829i;
import myobfuscated.Ql0.t;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes9.dex */
public final class h implements m {
    public final com.vungle.ads.internal.executor.j a;
    public final PathProvider b;
    public final myobfuscated.Ck0.g c;
    public final CopyOnWriteArrayList d;

    public h(com.vungle.ads.internal.executor.j jVar, PathProvider pathProvider) {
        myobfuscated.Rk0.j.j(jVar, "downloadExecutor");
        myobfuscated.Rk0.j.j(pathProvider, "pathProvider");
        this.a = jVar;
        this.b = pathProvider;
        this.c = kotlin.a.b(new g(this));
        this.d = new CopyOnWriteArrayList();
    }

    public static h0 a(d0 d0Var) {
        h0 h0Var = d0Var.g;
        F f = d0Var.f;
        String strA = f.a("Content-Encoding");
        if (strA == null) {
            strA = null;
        }
        if (!"gzip".equalsIgnoreCase(strA) || h0Var == null) {
            return h0Var;
        }
        t tVar = new t(h0Var.source());
        String strA2 = f.a("Content-Type");
        return new myobfuscated.El0.h(strA2 != null ? strA2 : null, -1L, myobfuscated.Ny.h.j(tVar));
    }

    public static final void a(k kVar, h hVar, d dVar) {
        myobfuscated.Rk0.j.j(hVar, "this$0");
        b bVar = new b(-1, new OutOfMemory("Failed to execute download request: " + kVar.a().h()), 4);
        if (dVar != null) {
            ((com.vungle.ads.internal.load.c) dVar).a(bVar, kVar);
        }
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:116:0x02cb A[Catch: all -> 0x02a8, Exception -> 0x02ad, TryCatch #18 {Exception -> 0x02ad, all -> 0x02a8, blocks: (B:101:0x028b, B:116:0x02cb, B:118:0x02d8, B:120:0x02e4, B:122:0x02f5, B:124:0x02fb, B:126:0x030f, B:127:0x033b, B:128:0x033c, B:130:0x0346, B:132:0x034c), top: B:207:0x028b }] */
    /* JADX WARN: Code duplicated, block: B:117:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:120:0x02e4 A[Catch: all -> 0x02a8, Exception -> 0x02ad, TryCatch #18 {Exception -> 0x02ad, all -> 0x02a8, blocks: (B:101:0x028b, B:116:0x02cb, B:118:0x02d8, B:120:0x02e4, B:122:0x02f5, B:124:0x02fb, B:126:0x030f, B:127:0x033b, B:128:0x033c, B:130:0x0346, B:132:0x034c), top: B:207:0x028b }] */
    /* JADX WARN: Code duplicated, block: B:122:0x02f5 A[Catch: all -> 0x02a8, Exception -> 0x02ad, TryCatch #18 {Exception -> 0x02ad, all -> 0x02a8, blocks: (B:101:0x028b, B:116:0x02cb, B:118:0x02d8, B:120:0x02e4, B:122:0x02f5, B:124:0x02fb, B:126:0x030f, B:127:0x033b, B:128:0x033c, B:130:0x0346, B:132:0x034c), top: B:207:0x028b }] */
    /* JADX WARN: Code duplicated, block: B:130:0x0346 A[Catch: all -> 0x02a8, Exception -> 0x02ad, TryCatch #18 {Exception -> 0x02ad, all -> 0x02a8, blocks: (B:101:0x028b, B:116:0x02cb, B:118:0x02d8, B:120:0x02e4, B:122:0x02f5, B:124:0x02fb, B:126:0x030f, B:127:0x033b, B:128:0x033c, B:130:0x0346, B:132:0x034c), top: B:207:0x028b }] */
    /* JADX WARN: Code duplicated, block: B:132:0x034c A[Catch: all -> 0x02a8, Exception -> 0x02ad, TRY_LEAVE, TryCatch #18 {Exception -> 0x02ad, all -> 0x02a8, blocks: (B:101:0x028b, B:116:0x02cb, B:118:0x02d8, B:120:0x02e4, B:122:0x02f5, B:124:0x02fb, B:126:0x030f, B:127:0x033b, B:128:0x033c, B:130:0x0346, B:132:0x034c), top: B:207:0x028b }] */
    /* JADX WARN: Code duplicated, block: B:135:0x0357  */
    /* JADX WARN: Code duplicated, block: B:141:0x0383  */
    /* JADX WARN: Code duplicated, block: B:158:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:159:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:165:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:186:0x0471  */
    /* JADX WARN: Code duplicated, block: B:187:0x0474  */
    /* JADX WARN: Code duplicated, block: B:189:0x0477  */
    /* JADX WARN: Code duplicated, block: B:193:0x0480  */
    /* JADX WARN: Code duplicated, block: B:201:0x01f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x024c A[EDGE_INSN: B:216:0x024c->B:85:0x024c BREAK  A[LOOP:0: B:75:0x0226->B:125:0x0303], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0248 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x030f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x02fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x02d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x018b A[Catch: all -> 0x01a0, Exception -> 0x01a5, TryCatch #0 {all -> 0x01a0, blocks: (B:39:0x0185, B:41:0x018b, B:43:0x018f, B:51:0x01ac, B:55:0x01bd, B:57:0x01c6, B:142:0x0385, B:143:0x038c), top: B:196:0x0185 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x018f A[Catch: all -> 0x01a0, Exception -> 0x01a5, TryCatch #0 {all -> 0x01a0, blocks: (B:39:0x0185, B:41:0x018b, B:43:0x018f, B:51:0x01ac, B:55:0x01bd, B:57:0x01c6, B:142:0x0385, B:143:0x038c), top: B:196:0x0185 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x01ba  */
    /* JADX WARN: Code duplicated, block: B:55:0x01bd A[Catch: all -> 0x01a0, Exception -> 0x01a5, TryCatch #0 {all -> 0x01a0, blocks: (B:39:0x0185, B:41:0x018b, B:43:0x018f, B:51:0x01ac, B:55:0x01bd, B:57:0x01c6, B:142:0x0385, B:143:0x038c), top: B:196:0x0185 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x01c6 A[Catch: all -> 0x01a0, Exception -> 0x01a5, TRY_LEAVE, TryCatch #0 {all -> 0x01a0, blocks: (B:39:0x0185, B:41:0x018b, B:43:0x018f, B:51:0x01ac, B:55:0x01bd, B:57:0x01c6, B:142:0x0385, B:143:0x038c), top: B:196:0x0185 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:70:0x0204  */
    /* JADX WARN: Code duplicated, block: B:73:0x021b A[Catch: all -> 0x01fc, Exception -> 0x01ff, TRY_ENTER, TryCatch #8 {Exception -> 0x01ff, blocks: (B:63:0x01f4, B:73:0x021b, B:76:0x0228, B:84:0x0249, B:90:0x026d), top: B:201:0x01f4 }] */
    /* JADX WARN: Code duplicated, block: B:76:0x0228 A[Catch: all -> 0x01fc, Exception -> 0x01ff, TRY_LEAVE, TryCatch #8 {Exception -> 0x01ff, blocks: (B:63:0x01f4, B:73:0x021b, B:76:0x0228, B:84:0x0249, B:90:0x026d), top: B:201:0x01f4 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0237  */
    /* JADX WARN: Code duplicated, block: B:81:0x0242 A[Catch: all -> 0x02b2, Exception -> 0x02bc, TRY_ENTER, TRY_LEAVE, TryCatch #10 {all -> 0x02b2, blocks: (B:71:0x0207, B:81:0x0242, B:86:0x0252, B:88:0x0258, B:93:0x0276, B:97:0x0280, B:99:0x0284, B:92:0x0272), top: B:203:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x0252 A[Catch: all -> 0x02b2, Exception -> 0x02bc, TRY_ENTER, TryCatch #10 {all -> 0x02b2, blocks: (B:71:0x0207, B:81:0x0242, B:86:0x0252, B:88:0x0258, B:93:0x0276, B:97:0x0280, B:99:0x0284, B:92:0x0272), top: B:203:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0258 A[Catch: all -> 0x02b2, Exception -> 0x02bc, TRY_LEAVE, TryCatch #10 {all -> 0x02b2, blocks: (B:71:0x0207, B:81:0x0242, B:86:0x0252, B:88:0x0258, B:93:0x0276, B:97:0x0280, B:99:0x0284, B:92:0x0272), top: B:203:0x0207 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x026d A[Catch: all -> 0x01fc, Exception -> 0x01ff, TRY_ENTER, TRY_LEAVE, TryCatch #8 {Exception -> 0x01ff, blocks: (B:63:0x01f4, B:73:0x021b, B:76:0x0228, B:84:0x0249, B:90:0x026d), top: B:201:0x01f4 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x0272 A[Catch: all -> 0x02b2, Exception -> 0x02bc, TRY_ENTER, TryCatch #10 {all -> 0x02b2, blocks: (B:71:0x0207, B:81:0x0242, B:86:0x0252, B:88:0x0258, B:93:0x0276, B:97:0x0280, B:99:0x0284, B:92:0x0272), top: B:203:0x0207 }] */
    public final b a(k kVar, d dVar) {
        myobfuscated.Ql0.F fI;
        q qVarB;
        d0 d0VarExecute;
        InterfaceC3829i interfaceC3829iSource;
        h0 h0Var;
        h0 h0Var2;
        b bVar;
        h0 h0Var3;
        h0 h0Var4;
        h0 h0VarA;
        String strA;
        long jContentLength;
        int i;
        long j;
        long j2;
        h0 h0Var5;
        long j3;
        Long lF;
        long jG;
        myobfuscated.Ql0.F f;
        long j4;
        int i2;
        com.vungle.ads.internal.model.b bVarA = kVar.a();
        boolean z = u.a;
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("launch request in thread: ");
        sbA.append(Thread.currentThread().getId());
        sbA.append(" request: ");
        sbA.append(bVarA.h());
        com.vungle.ads.internal.util.t.a("AssetDownloader", sbA.toString());
        if (kVar.e()) {
            StringBuilder sbA2 = com.iab.omid.library.vungle.internal.l.a("Request ");
            sbA2.append(bVarA.h());
            sbA2.append(" is cancelled before starting");
            com.vungle.ads.internal.util.t.a("AssetDownloader", sbA2.toString());
            new c().b(3);
            return null;
        }
        c cVar = new c();
        cVar.c(System.currentTimeMillis());
        String strH = bVarA.h();
        String strC = bVarA.c();
        int i3 = -1;
        if (strH.length() == 0 || !n.a(strH)) {
            return new b(-1, new InvalidAssetUrlError(com.iab.omid.library.vungle.d.a("invalid url: ", strH)).setLogEntry$vungle_ads_release(kVar.c()).logError$vungle_ads_release(), 4);
        }
        if (strC.length() == 0) {
            return new b(-1, new AssetWriteError(com.iab.omid.library.vungle.d.a("invalid path: ", strC)).setLogEntry$vungle_ads_release(kVar.c()).logError$vungle_ads_release(), 3);
        }
        String absolutePath = this.b.c().getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "pathProvider.getVungleDir().absolutePath");
        long jA = PathProvider.a(absolutePath);
        if (jA < ServiceProvider.HTTP_CACHE_DISK_SIZE) {
            new NoSpaceError(myobfuscated.A7.b.i(jA, "Insufficient space ")).setLogEntry$vungle_ads_release(kVar.c()).logErrorNoReturnValue$vungle_ads_release();
            return new b(-1, new NoSpaceError(null, 1, null).setLogEntry$vungle_ads_release(kVar.c()).logError$vungle_ads_release(), 2);
        }
        File file = new File(strC);
        if (file.exists()) {
            StringBuilder sbA3 = com.iab.omid.library.vungle.internal.l.a("Deleting existing file before download: ");
            sbA3.append(file.getAbsolutePath());
            com.vungle.ads.internal.util.t.a("AssetDownloader", sbA3.toString());
            if (!file.delete()) {
                return new b(-1, new AssetWriteError("Cannot delete partial file for restart").setLogEntry$vungle_ads_release(kVar.c()).logError$vungle_ads_release(), 2);
            }
        }
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                try {
                    if (!parentFile.exists()) {
                        parentFile.mkdirs();
                    }
                    T t = new T();
                    t.g(strH);
                    qVarB = ((Q) this.c.getValue()).b(new U(t));
                    try {
                        d0VarExecute = qVarB.execute();
                        try {
                            try {
                                i3 = d0VarExecute.d;
                                if (!d0VarExecute.q) {
                                    if (d0VarExecute.j != null) {
                                        AnalyticsClient.INSTANCE.a(new m2(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), kVar.c(), strH);
                                    }
                                    h0VarA = a(d0VarExecute);
                                    strA = d0VarExecute.f.a("Content-Type");
                                    if (strA == null) {
                                        strA = null;
                                    }
                                    if (strA != null) {
                                        kVar.a().a(strA);
                                    }
                                    if (h0VarA != null) {
                                        interfaceC3829iSource = h0VarA.source();
                                    } else {
                                        interfaceC3829iSource = null;
                                    }
                                    try {
                                        com.vungle.ads.internal.util.t.a("AssetDownloader", "Start download from url: " + strH + " mimeType=" + strA);
                                        fI = myobfuscated.Ny.h.i(myobfuscated.Ny.h.q0(new FileOutputStream(file, false)));
                                        if (h0VarA != null) {
                                            try {
                                                try {
                                                    jContentLength = h0VarA.contentLength();
                                                } catch (Exception e) {
                                                    e = e;
                                                    bVarA = bVarA;
                                                }
                                            } catch (Throwable th) {
                                                th = th;
                                                if (d0VarExecute != null) {
                                                    h0Var = d0VarExecute.g;
                                                } else {
                                                    h0Var = null;
                                                }
                                                if (h0Var != null) {
                                                    h0Var2.close();
                                                }
                                                if (qVarB != null) {
                                                    qVarB.cancel();
                                                }
                                                n.a(fI);
                                                n.a(interfaceC3829iSource);
                                                boolean z2 = u.a;
                                                StringBuilder sbA4 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                                                sbA4.append(cVar.b());
                                                com.vungle.ads.internal.util.t.a("AssetDownloader", sbA4.toString());
                                                throw th;
                                            }
                                        } else {
                                            jContentLength = 0;
                                        }
                                        try {
                                            try {
                                                cVar.b(0);
                                                cVar.b(jContentLength);
                                                cVar.a(0L);
                                                cVar.a(0);
                                                bVarA.a(jContentLength);
                                                if (dVar != null) {
                                                    ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                                                }
                                                i = 0;
                                                j = 0;
                                                while (true) {
                                                    if (interfaceC3829iSource != null) {
                                                        j2 = interfaceC3829iSource.read(fI.b, 8192L);
                                                    } else {
                                                        j2 = -1;
                                                    }
                                                    if (j2 <= 0) {
                                                        break;
                                                    }
                                                    if (kVar.e()) {
                                                        cVar.b(3);
                                                        break;
                                                    }
                                                    if (file.exists()) {
                                                        new AssetWriteError("Asset save error " + strH).setLogEntry$vungle_ads_release(kVar.c()).logErrorNoReturnValue$vungle_ads_release();
                                                        throw new l("File is not existing");
                                                    }
                                                    cVar.b(1);
                                                    fI.a();
                                                    fI.flush();
                                                    j3 = j + j2;
                                                    cVar.a(j3);
                                                    lF = bVarA.f();
                                                    if (lF != null) {
                                                        jG = lF.longValue();
                                                    } else {
                                                        jG = bVarA.g();
                                                    }
                                                    if (bVarA.o() || j3 < jG) {
                                                        bVarA = bVarA;
                                                        f = fI;
                                                    } else {
                                                        boolean z3 = u.a;
                                                        bVarA = bVarA;
                                                        try {
                                                            StringBuilder sb = new StringBuilder();
                                                            f = fI;
                                                            try {
                                                                sb.append("Downloader totalRead=");
                                                                sb.append(j3);
                                                                sb.append(" requiredBytes=");
                                                                sb.append(jG);
                                                                com.vungle.ads.internal.util.t.b("AssetDownloader", sb.toString());
                                                                bVarA.p();
                                                            } catch (Exception e2) {
                                                                e = e2;
                                                                fI = f;
                                                            } catch (Throwable th2) {
                                                                th = th2;
                                                                fI = f;
                                                                if (d0VarExecute != null) {
                                                                    h0Var = d0VarExecute.g;
                                                                } else {
                                                                    h0Var = null;
                                                                }
                                                                if (h0Var != null) {
                                                                    h0Var2.close();
                                                                }
                                                                if (qVarB != null) {
                                                                    qVarB.cancel();
                                                                }
                                                                n.a(fI);
                                                                n.a(interfaceC3829iSource);
                                                                boolean z4 = u.a;
                                                                StringBuilder sbA5 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                                                                sbA5.append(cVar.b());
                                                                com.vungle.ads.internal.util.t.a("AssetDownloader", sbA5.toString());
                                                                throw th;
                                                            }
                                                        } catch (Exception e3) {
                                                            e = e3;
                                                        }
                                                    }
                                                    if (jContentLength > 0) {
                                                        j4 = j3;
                                                        i2 = (int) ((((long) 100) * j4) / jContentLength);
                                                    } else {
                                                        j4 = j3;
                                                        i2 = i;
                                                    }
                                                    while (cVar.a() + 1 <= Math.min(i2, 100)) {
                                                        cVar.b(1);
                                                        cVar.a(cVar.a() + 1);
                                                        if (cVar.a() >= 100) {
                                                            cVar.b(4);
                                                        }
                                                        if (dVar != null) {
                                                            ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                                                        }
                                                    }
                                                    i = i2;
                                                    bVarA = bVarA;
                                                    fI = f;
                                                    jContentLength = jContentLength;
                                                    j = j4;
                                                }
                                                myobfuscated.Ql0.F f2 = fI;
                                                f2.flush();
                                                if (cVar.b() == 1) {
                                                    cVar.b(4);
                                                    if (dVar != null) {
                                                        ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                                                    }
                                                }
                                                h0Var5 = d0VarExecute.g;
                                                if (h0Var5 != null) {
                                                    h0Var5.close();
                                                }
                                                qVarB.cancel();
                                                n.a(f2);
                                                n.a(interfaceC3829iSource);
                                                boolean z5 = u.a;
                                                StringBuilder sbA6 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                                                sbA6.append(cVar.b());
                                                com.vungle.ads.internal.util.t.a("AssetDownloader", sbA6.toString());
                                                bVar = null;
                                            } catch (Throwable th3) {
                                                th = th3;
                                            }
                                        } catch (Exception e4) {
                                            e = e4;
                                            bVarA = bVarA;
                                        }
                                    } catch (Exception e5) {
                                        e = e5;
                                        bVarA = bVarA;
                                        fI = null;
                                    } catch (Throwable th4) {
                                        th = th4;
                                        fI = null;
                                    }
                                } else {
                                    try {
                                        throw new l(d0VarExecute.c);
                                    } catch (Exception e6) {
                                        e = e6;
                                    }
                                }
                            } catch (Throwable th5) {
                                th = th5;
                                fI = null;
                                interfaceC3829iSource = null;
                                if (d0VarExecute != null) {
                                    h0Var = d0VarExecute.g;
                                } else {
                                    h0Var = null;
                                }
                                if (h0Var != null && (h0Var2 = d0VarExecute.g) != null) {
                                    h0Var2.close();
                                }
                                if (qVarB != null) {
                                    qVarB.cancel();
                                }
                                n.a(fI);
                                n.a(interfaceC3829iSource);
                                boolean z6 = u.a;
                                StringBuilder sbA7 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                                sbA7.append(cVar.b());
                                com.vungle.ads.internal.util.t.a("AssetDownloader", sbA7.toString());
                                throw th;
                            }
                        } catch (Exception e7) {
                            e = e7;
                        }
                        fI = null;
                    } catch (Exception e8) {
                        e = e8;
                        fI = null;
                        d0VarExecute = null;
                    } catch (Throwable th6) {
                        th = th6;
                        fI = null;
                        d0VarExecute = null;
                        interfaceC3829iSource = null;
                        if (d0VarExecute != null) {
                            h0Var = d0VarExecute.g;
                        } else {
                            h0Var = null;
                        }
                        if (h0Var != null) {
                            h0Var2.close();
                        }
                        if (qVarB != null) {
                            qVarB.cancel();
                        }
                        n.a(fI);
                        n.a(interfaceC3829iSource);
                        boolean z7 = u.a;
                        StringBuilder sbA8 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                        sbA8.append(cVar.b());
                        com.vungle.ads.internal.util.t.a("AssetDownloader", sbA8.toString());
                        throw th;
                    }
                } catch (Exception e9) {
                    e = e9;
                    bVarA = bVarA;
                    fI = null;
                    qVarB = null;
                    d0VarExecute = null;
                    interfaceC3829iSource = null;
                } catch (Throwable th7) {
                    th = th7;
                    fI = null;
                    qVarB = null;
                    d0VarExecute = null;
                    interfaceC3829iSource = null;
                    if (d0VarExecute != null) {
                        h0Var = d0VarExecute.g;
                    } else {
                        h0Var = null;
                    }
                    if (h0Var != null) {
                        h0Var2.close();
                    }
                    if (qVarB != null) {
                        qVarB.cancel();
                    }
                    n.a(fI);
                    n.a(interfaceC3829iSource);
                    boolean z8 = u.a;
                    StringBuilder sbA9 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                    sbA9.append(cVar.b());
                    com.vungle.ads.internal.util.t.a("AssetDownloader", sbA9.toString());
                    throw th;
                }
                interfaceC3829iSource = null;
                boolean z9 = u.a;
                com.vungle.ads.internal.util.t.b("AssetDownloader", "Download exception for " + bVarA.h() + ": " + e);
                cVar.b(7);
                bVar = new b(i3, e, 1);
                if (d0VarExecute != null) {
                    h0Var3 = d0VarExecute.g;
                } else {
                    h0Var3 = null;
                }
                if (h0Var3 != null && (h0Var4 = d0VarExecute.g) != null) {
                    h0Var4.close();
                }
                if (qVarB != null) {
                    qVarB.cancel();
                }
                n.a(fI);
                n.a(interfaceC3829iSource);
                com.vungle.ads.internal.util.t.a("AssetDownloader", "download status: " + cVar.b());
            } else {
                T t2 = new T();
                t2.g(strH);
                qVarB = ((Q) this.c.getValue()).b(new U(t2));
                d0VarExecute = qVarB.execute();
                i3 = d0VarExecute.d;
                if (!d0VarExecute.q) {
                    throw new l(d0VarExecute.c);
                }
                if (d0VarExecute.j != null) {
                    AnalyticsClient.INSTANCE.a(new m2(Sdk.SDKMetric.SDKMetricType.CACHED_ASSETS_USED), kVar.c(), strH);
                }
                h0VarA = a(d0VarExecute);
                strA = d0VarExecute.f.a("Content-Type");
                if (strA == null) {
                    strA = null;
                }
                if (strA != null) {
                    kVar.a().a(strA);
                }
                if (h0VarA != null) {
                    interfaceC3829iSource = h0VarA.source();
                } else {
                    interfaceC3829iSource = null;
                }
                com.vungle.ads.internal.util.t.a("AssetDownloader", "Start download from url: " + strH + " mimeType=" + strA);
                fI = myobfuscated.Ny.h.i(myobfuscated.Ny.h.q0(new FileOutputStream(file, false)));
                if (h0VarA != null) {
                    jContentLength = h0VarA.contentLength();
                } else {
                    jContentLength = 0;
                }
                cVar.b(0);
                cVar.b(jContentLength);
                cVar.a(0L);
                cVar.a(0);
                bVarA.a(jContentLength);
                if (dVar != null) {
                    ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                }
                i = 0;
                j = 0;
                while (true) {
                    if (interfaceC3829iSource != null) {
                        j2 = interfaceC3829iSource.read(fI.b, 8192L);
                    } else {
                        j2 = -1;
                    }
                    if (j2 <= 0) {
                        break;
                        break;
                    }
                    if (kVar.e()) {
                        cVar.b(3);
                        break;
                    }
                    if (file.exists()) {
                        new AssetWriteError("Asset save error " + strH).setLogEntry$vungle_ads_release(kVar.c()).logErrorNoReturnValue$vungle_ads_release();
                        throw new l("File is not existing");
                    }
                    cVar.b(1);
                    fI.a();
                    fI.flush();
                    j3 = j + j2;
                    cVar.a(j3);
                    lF = bVarA.f();
                    if (lF != null) {
                        jG = lF.longValue();
                    } else {
                        jG = bVarA.g();
                    }
                    if (bVarA.o()) {
                        bVarA = bVarA;
                        f = fI;
                    } else {
                        bVarA = bVarA;
                        f = fI;
                    }
                    if (jContentLength > 0) {
                        j4 = j3;
                        i2 = (int) ((((long) 100) * j4) / jContentLength);
                    } else {
                        j4 = j3;
                        i2 = i;
                    }
                    while (cVar.a() + 1 <= Math.min(i2, 100)) {
                        cVar.b(1);
                        cVar.a(cVar.a() + 1);
                        if (cVar.a() >= 100) {
                            cVar.b(4);
                        }
                        if (dVar != null) {
                            ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                        }
                    }
                    i = i2;
                    bVarA = bVarA;
                    fI = f;
                    jContentLength = jContentLength;
                    j = j4;
                }
                myobfuscated.Ql0.F f3 = fI;
                f3.flush();
                if (cVar.b() == 1) {
                    cVar.b(4);
                    if (dVar != null) {
                        ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
                    }
                }
                h0Var5 = d0VarExecute.g;
                if (h0Var5 != null) {
                    h0Var5.close();
                }
                qVarB.cancel();
                n.a(f3);
                n.a(interfaceC3829iSource);
                boolean z10 = u.a;
                StringBuilder sbA10 = com.iab.omid.library.vungle.internal.l.a("download status: ");
                sbA10.append(cVar.b());
                com.vungle.ads.internal.util.t.a("AssetDownloader", sbA10.toString());
                bVar = null;
                fI = null;
                interfaceC3829iSource = null;
                boolean z11 = u.a;
                com.vungle.ads.internal.util.t.b("AssetDownloader", "Download exception for " + bVarA.h() + ": " + e);
                cVar.b(7);
                bVar = new b(i3, e, 1);
                if (d0VarExecute != null) {
                    h0Var3 = d0VarExecute.g;
                } else {
                    h0Var3 = null;
                }
                if (h0Var3 != null) {
                    h0Var4.close();
                }
                if (qVarB != null) {
                    qVarB.cancel();
                }
                n.a(fI);
                n.a(interfaceC3829iSource);
                com.vungle.ads.internal.util.t.a("AssetDownloader", "download status: " + cVar.b());
            }
        } catch (Exception e10) {
            e = e10;
            fI = null;
            qVarB = null;
        } catch (Throwable th8) {
            th = th8;
            fI = null;
            qVarB = null;
        }
        int iB = cVar.b();
        if (iB == 7 || iB == 0) {
            return bVar;
        }
        if (iB == 3) {
            com.vungle.ads.internal.util.t.a("AssetDownloader", "On cancel " + kVar);
            if (dVar != null) {
                ((com.vungle.ads.internal.load.c) dVar).a(cVar, kVar);
            }
        } else {
            com.vungle.ads.internal.util.t.a("AssetDownloader", "On success " + kVar);
            if (dVar != null) {
                ((com.vungle.ads.internal.load.c) dVar).a(file, kVar);
            }
            int iB2 = kVar.b();
            if (iB2 > 0) {
                AnalyticsClient analyticsClient = AnalyticsClient.INSTANCE;
                Sdk.SDKMetric.SDKMetricType sDKMetricType = Sdk.SDKMetric.SDKMetricType.ASSET_DOWNLOAD_RETRY_STATUS;
                s sVarC = kVar.c();
                StringBuilder sbQ = myobfuscated.p1229k9.d.q(iB2, "retryCount=", " url=");
                sbQ.append(kVar.a().h());
                analyticsClient.c(sDKMetricType, 1L, sVarC, sbQ.toString());
            }
        }
        return null;
    }

    public final void a(k kVar, com.vungle.ads.internal.load.c cVar) {
        this.d.add(kVar);
        this.a.a(new f(kVar, this, cVar), new myobfuscated.p490Yp.a(kVar, 1, this, cVar));
    }
}
