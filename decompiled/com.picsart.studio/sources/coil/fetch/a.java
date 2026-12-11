package coil.fetch;

import android.graphics.Bitmap;
import android.os.Looper;
import android.os.NetworkOnMainThreadException;
import android.webkit.MimeTypeMap;
import androidx.recyclerview.widget.RecyclerView;
import coil.decode.DataSource;
import coil.network.HttpException;
import coil.request.CachePolicy;
import java.io.IOException;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bd0.d;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.D4.l;
import myobfuscated.D4.o;
import myobfuscated.E4.c;
import myobfuscated.E4.f;
import myobfuscated.G4.h;
import myobfuscated.Gk0.b;
import myobfuscated.M4.k;
import myobfuscated.Q4.e;
import myobfuscated.Ql0.AbstractC3834n;
import myobfuscated.Ql0.C;
import myobfuscated.Ql0.C3830j;
import myobfuscated.Ql0.H;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p2285yl0.F;
import myobfuscated.p2285yl0.InterfaceC5737k;
import myobfuscated.p2285yl0.K;
import myobfuscated.p2285yl0.Q;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.c0;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.C4255l;
import okio.ByteString;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements h {
    public static final C5736j e = new C5736j(true, true, -1, -1, false, false, false, -1, -1, false, false, false, null);
    public static final C5736j f = new C5736j(true, false, -1, -1, false, false, false, -1, -1, true, false, false, null);
    public final String a;
    public final k b;
    public final g c;
    public final g d;

    public a(String str, k kVar, g gVar, g gVar2) {
        this.a = str;
        this.b = kVar;
        this.c = gVar;
        this.d = gVar2;
    }

    public static String d(String str, K k) {
        String strB;
        String str2 = k != null ? k.a : null;
        if ((str2 == null || u.D0(str2, "text/plain", false)) && (strB = e.b(MimeTypeMap.getSingleton(), str)) != null) {
            return strB;
        }
        if (str2 != null) {
            return q.E1(str2, ';', str2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x009b  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:84:0x01bd A[Catch: Exception -> 0x016f, TryCatch #0 {Exception -> 0x016f, blocks: (B:82:0x01b7, B:84:0x01bd, B:86:0x01dc, B:88:0x01e1, B:87:0x01df, B:90:0x01e5, B:91:0x01ea, B:58:0x013f, B:61:0x014b, B:63:0x0157, B:65:0x0165, B:69:0x0171, B:71:0x0179, B:73:0x0193, B:75:0x0198, B:74:0x0196, B:77:0x019c), top: B:99:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc A[Catch: Exception -> 0x016f, TryCatch #0 {Exception -> 0x016f, blocks: (B:82:0x01b7, B:84:0x01bd, B:86:0x01dc, B:88:0x01e1, B:87:0x01df, B:90:0x01e5, B:91:0x01ea, B:58:0x013f, B:61:0x014b, B:63:0x0157, B:65:0x0165, B:69:0x0171, B:71:0x0179, B:73:0x0193, B:75:0x0198, B:74:0x0196, B:77:0x019c), top: B:99:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01df A[Catch: Exception -> 0x016f, TryCatch #0 {Exception -> 0x016f, blocks: (B:82:0x01b7, B:84:0x01bd, B:86:0x01dc, B:88:0x01e1, B:87:0x01df, B:90:0x01e5, B:91:0x01ea, B:58:0x013f, B:61:0x014b, B:63:0x0157, B:65:0x0165, B:69:0x0171, B:71:0x0179, B:73:0x0193, B:75:0x0198, B:74:0x0196, B:77:0x019c), top: B:99:0x013f }] */
    /* JADX WARN: Code duplicated, block: B:90:0x01e5 A[Catch: Exception -> 0x016f, TryCatch #0 {Exception -> 0x016f, blocks: (B:82:0x01b7, B:84:0x01bd, B:86:0x01dc, B:88:0x01e1, B:87:0x01df, B:90:0x01e5, B:91:0x01ea, B:58:0x013f, B:61:0x014b, B:63:0x0157, B:65:0x0165, B:69:0x0171, B:71:0x0179, B:73:0x0193, B:75:0x0198, B:74:0x0196, B:77:0x019c), top: B:99:0x013f }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [coil.fetch.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r14v0, types: [coil.fetch.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14, types: [myobfuscated.E4.f] */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r7v9, types: [myobfuscated.E4.f] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [coil.fetch.a, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8 */
    @Override // myobfuscated.G4.h
    public final Object a(b bVar) throws Exception {
        HttpUriFetcher$fetch$1 httpUriFetcher$fetch$1;
        ?? r7;
        f fVar;
        myobfuscated.L4.b bVarA;
        myobfuscated.L4.b bVar2;
        ?? r9;
        myobfuscated.E4.a aVar;
        ?? r2;
        d0 d0Var;
        Exception e2;
        ?? r0;
        d0 d0Var2;
        h0 h0Var;
        DataSource dataSource;
        if (bVar instanceof HttpUriFetcher$fetch$1) {
            httpUriFetcher$fetch$1 = (HttpUriFetcher$fetch$1) bVar;
            int i = httpUriFetcher$fetch$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                httpUriFetcher$fetch$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                httpUriFetcher$fetch$1 = new HttpUriFetcher$fetch$1(this, bVar);
            }
        } else {
            httpUriFetcher$fetch$1 = new HttpUriFetcher$fetch$1(this, bVar);
        }
        Object obj = httpUriFetcher$fetch$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        ?? r3 = httpUriFetcher$fetch$1.label;
        try {
            if (r3 == 0) {
                kotlin.b.b(obj);
                k kVar = this.b;
                boolean readEnabled = kVar.l.getReadEnabled();
                String str = this.a;
                if (!readEnabled || (aVar = (myobfuscated.E4.a) this.d.getValue()) == null) {
                    fVar = null;
                } else {
                    kVar.getClass();
                    coil.disk.a aVar2 = ((myobfuscated.E4.g) aVar).b;
                    ByteString.Companion.getClass();
                    c cVarC = aVar2.c(C3830j.c(str).sha256().hex());
                    if (cVarC != null) {
                        fVar = new f(cVarC);
                    } else {
                        fVar = null;
                    }
                }
                if (fVar != null) {
                    AbstractC3834n abstractC3834nC = c();
                    c cVar = fVar.a;
                    if (cVar.b) {
                        throw new IllegalStateException("snapshot is closed");
                    }
                    Long l = abstractC3834nC.p((C) cVar.a.c.get(0)).d;
                    if (l != null && l.longValue() == 0) {
                        return new myobfuscated.G4.k(g(fVar), d(str, null), DataSource.DISK);
                    }
                    bVarA = new myobfuscated.L4.a(e(), f(fVar)).a();
                    coil.network.a aVar3 = bVarA.b;
                    if (bVarA.a == null && aVar3 != null) {
                        return new myobfuscated.G4.k(g(fVar), d(str, (K) aVar3.b.getValue()), DataSource.DISK);
                    }
                } else {
                    bVarA = new myobfuscated.L4.a(e(), null).a();
                }
                U u = bVarA.a;
                j.g(u);
                httpUriFetcher$fetch$1.L$0 = this;
                httpUriFetcher$fetch$1.L$1 = fVar;
                httpUriFetcher$fetch$1.L$2 = bVarA;
                httpUriFetcher$fetch$1.label = 1;
                Object objB = b(u, httpUriFetcher$fetch$1);
                if (objB != coroutineSingletons) {
                    bVar2 = bVarA;
                    obj = objB;
                    r9 = this;
                    r2 = fVar;
                }
                return coroutineSingletons;
            }
            if (r3 != 1) {
                if (r3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                d0Var = (d0) httpUriFetcher$fetch$1.L$2;
                a aVar4 = (a) httpUriFetcher$fetch$1.L$0;
                try {
                    kotlin.b.b(obj);
                    r0 = aVar4;
                    d0Var2 = (d0) obj;
                    Bitmap.Config[] configArr = e.a;
                    h0Var = d0Var2.g;
                    if (h0Var != null) {
                        throw new IllegalStateException("response body == null");
                    }
                    r0.getClass();
                    o oVarA = coil.decode.b.a(h0Var.source(), r0.b.a);
                    String strD = d(r0.a, h0Var.contentType());
                    if (d0Var2.i != null) {
                        dataSource = DataSource.NETWORK;
                    } else {
                        dataSource = DataSource.DISK;
                    }
                    return new myobfuscated.G4.k(oVarA, strD, dataSource);
                } catch (Exception e3) {
                    e2 = e3;
                    e.a(d0Var);
                    throw e2;
                }
            }
            myobfuscated.L4.b bVar3 = (myobfuscated.L4.b) httpUriFetcher$fetch$1.L$2;
            r7 = (f) httpUriFetcher$fetch$1.L$1;
            a aVar5 = (a) httpUriFetcher$fetch$1.L$0;
            try {
                kotlin.b.b(obj);
                bVar2 = bVar3;
                r2 = r7;
                r9 = aVar5;
            } catch (Exception e4) {
                e = e4;
                if (r7 != 0) {
                    e.a(r7);
                }
                throw e;
            }
            d0 d0Var3 = (d0) obj;
            Bitmap.Config[] configArr2 = e.a;
            h0 h0Var2 = d0Var3.g;
            if (h0Var2 == null) {
                throw new IllegalStateException("response body == null");
            }
            try {
                f fVarH = r9.h(r2, bVar2.a, d0Var3, bVar2.b);
                String str2 = r9.a;
                if (fVarH != null) {
                    l lVarG = r9.g(fVarH);
                    coil.network.a aVarF = r9.f(fVarH);
                    return new myobfuscated.G4.k(lVarG, d(str2, aVarF != null ? (K) aVarF.b.getValue() : null), DataSource.NETWORK);
                }
                if (h0Var2.contentLength() > 0) {
                    return new myobfuscated.G4.k(coil.decode.b.a(h0Var2.source(), r9.b.a), d(str2, h0Var2.contentType()), d0Var3.i != null ? DataSource.NETWORK : DataSource.DISK);
                }
                e.a(d0Var3);
                U uE = r9.e();
                httpUriFetcher$fetch$1.L$0 = r9;
                httpUriFetcher$fetch$1.L$1 = fVarH;
                httpUriFetcher$fetch$1.L$2 = d0Var3;
                httpUriFetcher$fetch$1.label = 2;
                Object objB2 = r9.b(uE, httpUriFetcher$fetch$1);
                if (objB2 != coroutineSingletons) {
                    d0Var = d0Var3;
                    obj = objB2;
                    r0 = r9;
                    d0Var2 = (d0) obj;
                    Bitmap.Config[] configArr3 = e.a;
                    h0Var = d0Var2.g;
                    if (h0Var != null) {
                        throw new IllegalStateException("response body == null");
                    }
                    r0.getClass();
                    o oVarA2 = coil.decode.b.a(h0Var.source(), r0.b.a);
                    String strD2 = d(r0.a, h0Var.contentType());
                    if (d0Var2.i != null) {
                        dataSource = DataSource.NETWORK;
                    } else {
                        dataSource = DataSource.DISK;
                    }
                    return new myobfuscated.G4.k(oVarA2, strD2, dataSource);
                }
                return coroutineSingletons;
            } catch (Exception e5) {
                d0Var = d0Var3;
                e2 = e5;
                e.a(d0Var);
                throw e2;
            }
        } catch (Exception e6) {
            e = e6;
            r7 = r3;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(U u, ContinuationImpl continuationImpl) {
        HttpUriFetcher$executeNetworkRequest$1 httpUriFetcher$executeNetworkRequest$1;
        d0 d0VarExecute;
        if (continuationImpl instanceof HttpUriFetcher$executeNetworkRequest$1) {
            httpUriFetcher$executeNetworkRequest$1 = (HttpUriFetcher$executeNetworkRequest$1) continuationImpl;
            int i = httpUriFetcher$executeNetworkRequest$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                httpUriFetcher$executeNetworkRequest$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                httpUriFetcher$executeNetworkRequest$1 = new HttpUriFetcher$executeNetworkRequest$1(this, continuationImpl);
            }
        } else {
            httpUriFetcher$executeNetworkRequest$1 = new HttpUriFetcher$executeNetworkRequest$1(this, continuationImpl);
        }
        Object objP = httpUriFetcher$executeNetworkRequest$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = httpUriFetcher$executeNetworkRequest$1.label;
        if (i2 == 0) {
            kotlin.b.b(objP);
            Bitmap.Config[] configArr = e.a;
            boolean zE = j.e(Looper.myLooper(), Looper.getMainLooper());
            g gVar = this.c;
            if (!zE) {
                myobfuscated.Dl0.q qVarB = ((Q) ((InterfaceC5737k) gVar.getValue())).b(u);
                httpUriFetcher$executeNetworkRequest$1.label = 1;
                C4255l c4255l = new C4255l(1, AbstractC3235h.w(httpUriFetcher$executeNetworkRequest$1));
                c4255l.q();
                d dVar = new d(4, qVarB, c4255l);
                qVarB.b(dVar);
                c4255l.s(dVar);
                objP = c4255l.p();
                if (objP == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                if (this.b.m.getReadEnabled()) {
                    throw new NetworkOnMainThreadException();
                }
                d0VarExecute = ((Q) ((InterfaceC5737k) gVar.getValue())).b(u).execute();
            }
            if (!d0VarExecute.q || d0VarExecute.d == 304) {
                return d0VarExecute;
            }
            h0 h0Var = d0VarExecute.g;
            if (h0Var != null) {
                e.a(h0Var);
            }
            throw new HttpException(d0VarExecute);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objP);
        d0VarExecute = (d0) objP;
        if (d0VarExecute.q) {
        }
        return d0VarExecute;
    }

    public final AbstractC3834n c() {
        Object value = this.d.getValue();
        j.g(value);
        return ((myobfuscated.E4.g) ((myobfuscated.E4.a) value)).a;
    }

    public final U e() {
        T t = new T();
        t.g(this.a);
        k kVar = this.b;
        F f2 = kVar.h;
        CachePolicy cachePolicy = kVar.l;
        t.d(f2);
        for (Map.Entry entry : kVar.i.a.entrySet()) {
            Object key = entry.getKey();
            j.h(key, "null cannot be cast to non-null type java.lang.Class<kotlin.Any>");
            Object value = entry.getValue();
            t.e = t.e.O(myobfuscated.O1.c.N((Class) key), value);
        }
        boolean readEnabled = cachePolicy.getReadEnabled();
        boolean readEnabled2 = kVar.m.getReadEnabled();
        if (!readEnabled2 && readEnabled) {
            t.b(C5736j.o);
        } else if (!readEnabled2 || readEnabled) {
            if (!readEnabled2 && !readEnabled) {
                t.b(f);
            }
        } else if (cachePolicy.getWriteEnabled()) {
            t.b(C5736j.n);
        } else {
            t.b(e);
        }
        return new U(t);
    }

    public final coil.network.a f(f fVar) throws Throwable {
        Throwable th;
        coil.network.a aVar;
        try {
            AbstractC3834n abstractC3834nC = c();
            c cVar = fVar.a;
            if (cVar.b) {
                throw new IllegalStateException("snapshot is closed");
            }
            H hJ = myobfuscated.Ny.h.j(abstractC3834nC.t((C) cVar.a.c.get(0)));
            try {
                aVar = new coil.network.a(hJ);
                try {
                    hJ.close();
                    th = null;
                } catch (Throwable th2) {
                    th = th2;
                }
            } catch (Throwable th3) {
                try {
                    hJ.close();
                } catch (Throwable th4) {
                    s.e(th3, th4);
                }
                th = th3;
                aVar = null;
            }
            if (th != null) {
                throw th;
            }
            j.g(aVar);
            return aVar;
        } catch (IOException unused) {
            return null;
        }
    }

    public final l g(f fVar) {
        c cVar = fVar.a;
        if (cVar.b) {
            throw new IllegalStateException("snapshot is closed");
        }
        C c = (C) cVar.a.c.get(1);
        AbstractC3834n abstractC3834nC = c();
        this.b.getClass();
        return new l(c, abstractC3834nC, this.a, fVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x007c  */
    public final f h(f fVar, U u, d0 d0Var, coil.network.a aVar) {
        myobfuscated.p080Dh.g gVar;
        Throwable th;
        w wVar;
        Long lValueOf;
        w wVar2;
        myobfuscated.Bl0.c cVarB;
        Throwable th2 = null;
        if (this.b.l.getWriteEnabled() && !u.a().b && !d0Var.a().b && !j.e(d0Var.f.a("Vary"), "*")) {
            int i = 3;
            if (fVar != null) {
                c cVar = fVar.a;
                coil.disk.a aVar2 = cVar.c;
                synchronized (aVar2) {
                    cVar.close();
                    cVarB = aVar2.b(cVar.a.a);
                }
                if (cVarB != null) {
                    gVar = new myobfuscated.p080Dh.g(cVarB, i);
                } else {
                    gVar = null;
                }
            } else {
                myobfuscated.E4.a aVar3 = (myobfuscated.E4.a) this.d.getValue();
                if (aVar3 != null) {
                    this.b.getClass();
                    String str = this.a;
                    coil.disk.a aVar4 = ((myobfuscated.E4.g) aVar3).b;
                    ByteString.Companion.getClass();
                    myobfuscated.Bl0.c cVarB2 = aVar4.b(C3830j.c(str).sha256().hex());
                    if (cVarB2 != null) {
                        gVar = new myobfuscated.p080Dh.g(cVarB2, i);
                    } else {
                        gVar = null;
                    }
                } else {
                    gVar = null;
                }
            }
            if (gVar != null) {
                try {
                    try {
                        if (d0Var.d != 304 || aVar == null) {
                            myobfuscated.Ql0.F fI = myobfuscated.Ny.h.i(c().s(((myobfuscated.Bl0.c) gVar.b).g(0)));
                            try {
                                new coil.network.a(d0Var).a(fI);
                                wVar = w.a;
                                try {
                                    fI.close();
                                    th = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                try {
                                    fI.close();
                                } catch (Throwable th5) {
                                    s.e(th4, th5);
                                }
                                th = th4;
                                wVar = null;
                            }
                            if (th != null) {
                                throw th;
                            }
                            j.g(wVar);
                            myobfuscated.Ql0.F fI2 = myobfuscated.Ny.h.i(c().s(((myobfuscated.Bl0.c) gVar.b).g(1)));
                            try {
                                h0 h0Var = d0Var.g;
                                j.g(h0Var);
                                lValueOf = Long.valueOf(h0Var.source().m1(fI2));
                                try {
                                    fI2.close();
                                } catch (Throwable th6) {
                                    th2 = th6;
                                }
                            } catch (Throwable th7) {
                                try {
                                    fI2.close();
                                } catch (Throwable th8) {
                                    s.e(th7, th8);
                                }
                                th2 = th7;
                                lValueOf = null;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                            j.g(lValueOf);
                        } else {
                            c0 c0VarB = d0Var.b();
                            c0VarB.c(myobfuscated.K30.g.i(aVar.f, d0Var.f));
                            d0 d0VarA = c0VarB.a();
                            myobfuscated.Ql0.F fI3 = myobfuscated.Ny.h.i(c().s(((myobfuscated.Bl0.c) gVar.b).g(0)));
                            try {
                                new coil.network.a(d0VarA).a(fI3);
                                wVar2 = w.a;
                                try {
                                    fI3.close();
                                } catch (Throwable th9) {
                                    th2 = th9;
                                }
                            } catch (Throwable th10) {
                                try {
                                    fI3.close();
                                } catch (Throwable th11) {
                                    s.e(th10, th11);
                                }
                                th2 = th10;
                                wVar2 = null;
                            }
                            if (th2 != null) {
                                throw th2;
                            }
                            j.g(wVar2);
                        }
                        f fVarZ = gVar.z();
                        e.a(d0Var);
                        return fVarZ;
                    } catch (Exception e2) {
                        Bitmap.Config[] configArr = e.a;
                        try {
                            ((myobfuscated.Bl0.c) gVar.b).c(false);
                        } catch (Exception unused) {
                        }
                        throw e2;
                    }
                } catch (Throwable th12) {
                    e.a(d0Var);
                    throw th12;
                }
            }
        } else if (fVar != null) {
            e.a(fVar);
        }
        return null;
    }
}
