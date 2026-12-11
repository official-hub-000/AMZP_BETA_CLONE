package com.picsart.pds;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.IOException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.p;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.X;

/* JADX INFO: loaded from: classes.dex */
public final class d implements myobfuscated.p765dQ.c {
    public final myobfuscated.p703cb0.c a;
    public final com.picsart.editor.data.repo.pds.a b;
    public final a c;
    public final AbstractC4266x d;
    public final e e;
    public final myobfuscated.p043Bo.e f;
    public final myobfuscated.MA.b g;
    public boolean h;
    public boolean i;
    public final String j;
    public final ConcurrentHashMap k;
    public final String l;
    public final String m;

    public d(myobfuscated.p703cb0.c cVar, com.picsart.editor.data.repo.pds.a aVar, a aVar2, AbstractC4266x abstractC4266x, e eVar, myobfuscated.p043Bo.e eVar2, myobfuscated.MA.b bVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = cVar;
        this.b = aVar;
        this.c = aVar2;
        this.d = abstractC4266x;
        this.e = eVar;
        this.f = eVar2;
        this.g = bVar;
        this.j = "/data/user/0/com.picsart.studio//files/projects/";
        this.k = new ConcurrentHashMap();
        this.l = "editor_saved_projects";
        this.m = "app_size";
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object a(d dVar, String str, ContinuationImpl continuationImpl) {
        PicsartDataStoreImpl$calculateAndPrint$1 picsartDataStoreImpl$calculateAndPrint$1;
        a aVar = dVar.c;
        if (continuationImpl instanceof PicsartDataStoreImpl$calculateAndPrint$1) {
            picsartDataStoreImpl$calculateAndPrint$1 = (PicsartDataStoreImpl$calculateAndPrint$1) continuationImpl;
            int i = picsartDataStoreImpl$calculateAndPrint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                picsartDataStoreImpl$calculateAndPrint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                picsartDataStoreImpl$calculateAndPrint$1 = new PicsartDataStoreImpl$calculateAndPrint$1(dVar, continuationImpl);
            }
        } else {
            picsartDataStoreImpl$calculateAndPrint$1 = new PicsartDataStoreImpl$calculateAndPrint$1(dVar, continuationImpl);
        }
        Object objA = picsartDataStoreImpl$calculateAndPrint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = picsartDataStoreImpl$calculateAndPrint$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (dVar.h) {
                myobfuscated.p765dQ.b bVar = new myobfuscated.p765dQ.b(str);
                picsartDataStoreImpl$calculateAndPrint$1.L$0 = str;
                picsartDataStoreImpl$calculateAndPrint$1.label = 1;
                objA = aVar.a(bVar, picsartDataStoreImpl$calculateAndPrint$1);
                if (objA != coroutineSingletonsO) {
                }
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        kotlin.b.b(objA);
        picsartDataStoreImpl$calculateAndPrint$1.L$0 = null;
        picsartDataStoreImpl$calculateAndPrint$1.L$1 = null;
        picsartDataStoreImpl$calculateAndPrint$1.label = 2;
        return wVar == coroutineSingletonsO ? coroutineSingletonsO : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public static final Object b(d dVar, ContinuationImpl continuationImpl) {
        PicsartDataStoreImpl$calculateProjectsAndPrint$1 picsartDataStoreImpl$calculateProjectsAndPrint$1;
        a aVar = dVar.c;
        if (continuationImpl instanceof PicsartDataStoreImpl$calculateProjectsAndPrint$1) {
            picsartDataStoreImpl$calculateProjectsAndPrint$1 = (PicsartDataStoreImpl$calculateProjectsAndPrint$1) continuationImpl;
            int i = picsartDataStoreImpl$calculateProjectsAndPrint$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                picsartDataStoreImpl$calculateProjectsAndPrint$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                picsartDataStoreImpl$calculateProjectsAndPrint$1 = new PicsartDataStoreImpl$calculateProjectsAndPrint$1(dVar, continuationImpl);
            }
        } else {
            picsartDataStoreImpl$calculateProjectsAndPrint$1 = new PicsartDataStoreImpl$calculateProjectsAndPrint$1(dVar, continuationImpl);
        }
        Object objA = picsartDataStoreImpl$calculateProjectsAndPrint$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = picsartDataStoreImpl$calculateProjectsAndPrint$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (dVar.h) {
                myobfuscated.p765dQ.b bVar = new myobfuscated.p765dQ.b(dVar.j);
                picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 1;
                objA = aVar.a(bVar, picsartDataStoreImpl$calculateProjectsAndPrint$1);
                if (objA != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            return wVar;
        }
        if (i2 == 1) {
            kotlin.b.b(objA);
        } else {
            if (i2 == 2) {
                kotlin.b.b(objA);
                picsartDataStoreImpl$calculateProjectsAndPrint$1.L$0 = null;
                picsartDataStoreImpl$calculateProjectsAndPrint$1.L$1 = (myobfuscated.p765dQ.a) objA;
                picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 3;
                if (wVar != coroutineSingletonsO) {
                }
                return coroutineSingletonsO;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objA);
                return wVar;
            }
            kotlin.b.b(objA);
        }
        picsartDataStoreImpl$calculateProjectsAndPrint$1.L$0 = null;
        picsartDataStoreImpl$calculateProjectsAndPrint$1.L$1 = null;
        picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 4;
        if (wVar != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return wVar;
        myobfuscated.p765dQ.b bVar2 = new myobfuscated.p765dQ.b("/data/user/0/com.picsart.studio/");
        picsartDataStoreImpl$calculateProjectsAndPrint$1.L$0 = (myobfuscated.p765dQ.a) objA;
        picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 2;
        objA = aVar.a(bVar2, picsartDataStoreImpl$calculateProjectsAndPrint$1);
        if (objA != coroutineSingletonsO) {
            picsartDataStoreImpl$calculateProjectsAndPrint$1.L$0 = null;
            picsartDataStoreImpl$calculateProjectsAndPrint$1.L$1 = (myobfuscated.p765dQ.a) objA;
            picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 3;
            if (wVar != coroutineSingletonsO) {
                picsartDataStoreImpl$calculateProjectsAndPrint$1.L$0 = null;
                picsartDataStoreImpl$calculateProjectsAndPrint$1.L$1 = null;
                picsartDataStoreImpl$calculateProjectsAndPrint$1.label = 4;
                if (wVar != coroutineSingletonsO) {
                    return wVar;
                }
            }
        }
        return coroutineSingletonsO;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.lang.Object, myobfuscated.Ck0.w] */
    public static final Object c(d dVar, String str, String str2, Object obj, ContinuationImpl continuationImpl) throws IOException {
        PicsartDataStoreImpl$writeDataStorage$1 picsartDataStoreImpl$writeDataStorage$1;
        dVar.getClass();
        if (continuationImpl instanceof PicsartDataStoreImpl$writeDataStorage$1) {
            picsartDataStoreImpl$writeDataStorage$1 = (PicsartDataStoreImpl$writeDataStorage$1) continuationImpl;
            int i = picsartDataStoreImpl$writeDataStorage$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                picsartDataStoreImpl$writeDataStorage$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                picsartDataStoreImpl$writeDataStorage$1 = new PicsartDataStoreImpl$writeDataStorage$1(dVar, continuationImpl);
            }
        } else {
            picsartDataStoreImpl$writeDataStorage$1 = new PicsartDataStoreImpl$writeDataStorage$1(dVar, continuationImpl);
        }
        Object obj2 = picsartDataStoreImpl$writeDataStorage$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = picsartDataStoreImpl$writeDataStorage$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                com.picsart.editor.data.repo.pds.a aVar = dVar.b;
                picsartDataStoreImpl$writeDataStorage$1.L$0 = str;
                picsartDataStoreImpl$writeDataStorage$1.L$1 = str2;
                picsartDataStoreImpl$writeDataStorage$1.L$2 = null;
                picsartDataStoreImpl$writeDataStorage$1.label = 1;
                if (aVar.c(str2, obj, picsartDataStoreImpl$writeDataStorage$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                str2 = (String) picsartDataStoreImpl$writeDataStorage$1.L$1;
                str = (String) picsartDataStoreImpl$writeDataStorage$1.L$0;
                kotlin.b.b(obj2);
            }
            dVar = w.a;
            return dVar;
        } catch (IOException e) {
            StringBuilder sbV = myobfuscated.p1518o2.e.v("Failed to read Data: scopeName: ", str, ",\nScope exists: ", "\nkey: ", dVar.k.get(str) != null);
            sbV.append(str2);
            throw new IOException(sbV.toString(), e);
        }
    }

    public final synchronized void d(String str) {
        j.j(str, "scopeName");
        AbstractC4256m.G(X.a, this.d, null, new PicsartDataStoreImpl$endScope$1(this, str, null), 2);
    }

    public final boolean e(String str) {
        j.j(str, "scopeName");
        return this.k.get(str) != null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x011e A[Catch: Exception -> 0x00a1, TryCatch #2 {Exception -> 0x00a1, blocks: (B:45:0x011a, B:47:0x011e, B:48:0x013d, B:25:0x007d, B:27:0x0081, B:30:0x00a4, B:32:0x00ad, B:37:0x00b5, B:41:0x00db), top: B:60:0x007d }] */
    /* JADX WARN: Code duplicated, block: B:7:0x001f  */
    /* JADX WARN: Instruction removed from duplicated block: B:47:0x011e, please report this as an issue */
    public final Object f(String str, String str2, ContinuationImpl continuationImpl) {
        PicsartDataStoreImpl$readDataStream$1 picsartDataStoreImpl$readDataStream$1;
        String str3;
        String str4 = str;
        String str5 = str2;
        if (continuationImpl instanceof PicsartDataStoreImpl$readDataStream$1) {
            picsartDataStoreImpl$readDataStream$1 = (PicsartDataStoreImpl$readDataStream$1) continuationImpl;
            int i = picsartDataStoreImpl$readDataStream$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                picsartDataStoreImpl$readDataStream$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                picsartDataStoreImpl$readDataStream$1 = new PicsartDataStoreImpl$readDataStream$1(this, continuationImpl);
            }
        } else {
            picsartDataStoreImpl$readDataStream$1 = new PicsartDataStoreImpl$readDataStream$1(this, continuationImpl);
        }
        Object obj = picsartDataStoreImpl$readDataStream$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = picsartDataStoreImpl$readDataStream$1.label;
        ConcurrentHashMap concurrentHashMap = this.k;
        e eVar = this.e;
        if (i2 != 0) {
            if (i2 == 1) {
                String str6 = (String) picsartDataStoreImpl$readDataStream$1.L$1;
                String str7 = (String) picsartDataStoreImpl$readDataStream$1.L$0;
                try {
                    kotlin.b.b(obj);
                    return obj;
                } catch (Exception e) {
                    e = e;
                    str5 = str6;
                    str4 = str7;
                }
            } else {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                String str8 = (String) picsartDataStoreImpl$readDataStream$1.L$3;
                str5 = (String) picsartDataStoreImpl$readDataStream$1.L$1;
                String str9 = (String) picsartDataStoreImpl$readDataStream$1.L$0;
                try {
                    kotlin.b.b(obj);
                    str3 = str8;
                    str4 = str9;
                    if (this.i) {
                        eVar.invoke("PDS READ NO CACHE", kotlin.collections.a.f(l.o0(X3.i.W, str4 + "/" + str5)));
                    }
                    myobfuscated.KL.a.k("PDS", "readDataStream\n Scope: " + str4 + "\n Key: " + str5 + "\nData Read from Storage");
                    myobfuscated.p703cb0.c.H(obj, str4, str3);
                    return obj;
                } catch (Exception e2) {
                    e = e2;
                    str4 = str9;
                }
            }
            throw new IOException(myobfuscated.S6.a.o(str5, " \n ", myobfuscated.p1518o2.e.v("Failed to read Data: scopeName: ", str4, ",\nScope exists: ", "\nkey: ", concurrentHashMap.get(str4) != null), e.getMessage()), e);
        }
        kotlin.b.b(obj);
        try {
            if (this.i) {
                eVar.invoke("PDS READ", kotlin.collections.a.f(l.o0(X3.i.W, str4 + "/" + str5)));
            }
            myobfuscated.p765dQ.e eVar2 = (myobfuscated.p765dQ.e) concurrentHashMap.get(str4);
            String str10 = eVar2 != null ? eVar2.b : null;
            com.picsart.editor.data.repo.pds.a aVar = this.b;
            if (str10 == null) {
                this.g.invoke(new IllegalArgumentException("No such scope: " + str4));
                picsartDataStoreImpl$readDataStream$1.L$0 = str4;
                picsartDataStoreImpl$readDataStream$1.L$1 = str5;
                picsartDataStoreImpl$readDataStream$1.L$2 = null;
                picsartDataStoreImpl$readDataStream$1.label = 1;
                Object objA = aVar.a(str5, picsartDataStoreImpl$readDataStream$1);
                if (objA != coroutineSingletonsO) {
                    return objA;
                }
            } else {
                String str11 = str10 + "/" + str5;
                myobfuscated.p703cb0.c.E(str4 + "/" + str11);
                picsartDataStoreImpl$readDataStream$1.L$0 = str4;
                picsartDataStoreImpl$readDataStream$1.L$1 = str5;
                picsartDataStoreImpl$readDataStream$1.L$2 = null;
                picsartDataStoreImpl$readDataStream$1.L$3 = str11;
                picsartDataStoreImpl$readDataStream$1.L$4 = null;
                picsartDataStoreImpl$readDataStream$1.label = 2;
                Object objA2 = aVar.a(str11, picsartDataStoreImpl$readDataStream$1);
                if (objA2 != coroutineSingletonsO) {
                    str3 = str11;
                    obj = objA2;
                    if (this.i) {
                        eVar.invoke("PDS READ NO CACHE", kotlin.collections.a.f(l.o0(X3.i.W, str4 + "/" + str5)));
                    }
                    myobfuscated.KL.a.k("PDS", "readDataStream\n Scope: " + str4 + "\n Key: " + str5 + "\nData Read from Storage");
                    myobfuscated.p703cb0.c.H(obj, str4, str3);
                    return obj;
                }
            }
            return coroutineSingletonsO;
        } catch (Exception e3) {
            e = e3;
        }
    }

    public final Object g(String str, myobfuscated.Gk0.b bVar) {
        return new PicsartDataStoreImpl$removeData$2(this, "Main Scope", str, null).invoke(bVar);
    }

    public final void h(myobfuscated.p765dQ.d dVar) {
        String str = dVar.a;
        ConcurrentHashMap concurrentHashMap = this.k;
        if (concurrentHashMap.get(str) == null) {
            this.e.invoke("PDS REWRITE SCOPE", kotlin.collections.a.f(l.o0("Scope Name", str)));
            concurrentHashMap.put(str, new myobfuscated.p765dQ.e(str, dVar.b, dVar.c));
        }
    }

    public final void i(String str) {
        if (this.h) {
            AbstractC4256m.G(X.a, this.d, null, new PicsartDataStoreImpl$sendStorageAnalytics$1(this, str, null), 2);
        }
    }

    public final synchronized void j(myobfuscated.p765dQ.d dVar) {
        this.e.invoke("PDS START SCOPE", kotlin.collections.a.f(l.o0("Scope Name", dVar.a)));
        String str = dVar.a;
        p pVar = new p(4, this, dVar);
        j.j(str, "scopeName");
        pVar.invoke();
    }

    public final Object k(String str, String str2, Object obj, ContinuationImpl continuationImpl) {
        return new PicsartDataStoreImpl$writeData$2(this, str, str2, obj, null).invoke((Object) continuationImpl);
    }
}
