package com.picsart.editor.data.service.cache;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.io.Serializable;
import java.lang.reflect.Type;
import java.util.Iterator;
import java.util.Map;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1026hA.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.h0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final File a;
    public final myobfuscated.p1232kD.a b;
    public final Gson c;
    public final ConcurrentHashMap d = new ConcurrentHashMap();
    public final Type e = new d().getType();
    public final kotlinx.coroutines.sync.a f = new kotlinx.coroutines.sync.a();
    public File g;

    public a(File file, myobfuscated.p1232kD.a aVar, Gson gson) {
        this.a = file;
        this.b = aVar;
        this.c = gson;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        if (h(r0) == r1) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.lang.String r6, java.lang.String r7, kotlin.coroutines.jvm.internal.ContinuationImpl r8) {
        /*
            r5 = this;
            boolean r0 = r8 instanceof com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$add$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$add$1 r0 = (com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$add$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$add$1 r0 = new com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$add$1
            r0.<init>(r5, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 2
            r4 = 1
            if (r2 == 0) goto L49
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r6 = r0.L$1
            java.lang.String r6 = (java.lang.String) r6
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r8)
            goto L6c
        L34:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L3c:
            java.lang.Object r6 = r0.L$1
            r7 = r6
            java.lang.String r7 = (java.lang.String) r7
            java.lang.Object r6 = r0.L$0
            java.lang.String r6 = (java.lang.String) r6
            kotlin.b.b(r8)
            goto L59
        L49:
            kotlin.b.b(r8)
            r0.L$0 = r6
            r0.L$1 = r7
            r0.label = r4
            java.io.Serializable r8 = r5.d(r0)
            if (r8 != r1) goto L59
            goto L6b
        L59:
            java.util.Map r8 = (java.util.Map) r8
            r8.put(r6, r7)
            r6 = 0
            r0.L$0 = r6
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r6 = r5.h(r0)
            if (r6 != r1) goto L6c
        L6b:
            return r1
        L6c:
            myobfuscated.Ck0.w r6 = myobfuscated.Ck0.w.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.cache.a.a(java.lang.String, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) throws Throwable {
        ProjectFileCacheServiceImpl$find$1 projectFileCacheServiceImpl$find$1;
        Object next;
        if (continuationImpl instanceof ProjectFileCacheServiceImpl$find$1) {
            projectFileCacheServiceImpl$find$1 = (ProjectFileCacheServiceImpl$find$1) continuationImpl;
            int i = projectFileCacheServiceImpl$find$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectFileCacheServiceImpl$find$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectFileCacheServiceImpl$find$1 = new ProjectFileCacheServiceImpl$find$1(this, continuationImpl);
            }
        } else {
            projectFileCacheServiceImpl$find$1 = new ProjectFileCacheServiceImpl$find$1(this, continuationImpl);
        }
        Object objD = projectFileCacheServiceImpl$find$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = projectFileCacheServiceImpl$find$1.label;
        if (i2 == 0) {
            b.b(objD);
            projectFileCacheServiceImpl$find$1.L$0 = str;
            projectFileCacheServiceImpl$find$1.label = 1;
            objD = d(projectFileCacheServiceImpl$find$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) projectFileCacheServiceImpl$find$1.L$0;
            b.b(objD);
        }
        Iterator it = ((Map) objD).entrySet().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!j.e(((Map.Entry) next).getValue(), str));
        Map.Entry entry = (Map.Entry) next;
        if (entry != null) {
            return (String) entry.getKey();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(String str, myobfuscated.Gk0.b bVar) throws Throwable {
        ProjectFileCacheServiceImpl$get$1 projectFileCacheServiceImpl$get$1;
        if (bVar instanceof ProjectFileCacheServiceImpl$get$1) {
            projectFileCacheServiceImpl$get$1 = (ProjectFileCacheServiceImpl$get$1) bVar;
            int i = projectFileCacheServiceImpl$get$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectFileCacheServiceImpl$get$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectFileCacheServiceImpl$get$1 = new ProjectFileCacheServiceImpl$get$1(this, bVar);
            }
        } else {
            projectFileCacheServiceImpl$get$1 = new ProjectFileCacheServiceImpl$get$1(this, bVar);
        }
        Object objD = projectFileCacheServiceImpl$get$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = projectFileCacheServiceImpl$get$1.label;
        if (i2 == 0) {
            b.b(objD);
            projectFileCacheServiceImpl$get$1.L$0 = str;
            projectFileCacheServiceImpl$get$1.label = 1;
            objD = d(projectFileCacheServiceImpl$get$1);
            if (objD == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) projectFileCacheServiceImpl$get$1.L$0;
            b.b(objD);
        }
        return ((Map) objD).get(str);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable d(ContinuationImpl continuationImpl) throws Throwable {
        ProjectFileCacheServiceImpl$getCache$1 projectFileCacheServiceImpl$getCache$1;
        ConcurrentHashMap concurrentHashMap;
        if (continuationImpl instanceof ProjectFileCacheServiceImpl$getCache$1) {
            projectFileCacheServiceImpl$getCache$1 = (ProjectFileCacheServiceImpl$getCache$1) continuationImpl;
            int i = projectFileCacheServiceImpl$getCache$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectFileCacheServiceImpl$getCache$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectFileCacheServiceImpl$getCache$1 = new ProjectFileCacheServiceImpl$getCache$1(this, continuationImpl);
            }
        } else {
            projectFileCacheServiceImpl$getCache$1 = new ProjectFileCacheServiceImpl$getCache$1(this, continuationImpl);
        }
        Object objE = projectFileCacheServiceImpl$getCache$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = projectFileCacheServiceImpl$getCache$1.label;
        ConcurrentHashMap concurrentHashMap2 = this.d;
        if (i2 == 0) {
            b.b(objE);
            if (concurrentHashMap2.isEmpty()) {
                projectFileCacheServiceImpl$getCache$1.L$0 = concurrentHashMap2;
                projectFileCacheServiceImpl$getCache$1.label = 1;
                objE = e(projectFileCacheServiceImpl$getCache$1);
                if (objE == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                concurrentHashMap = concurrentHashMap2;
            }
            return concurrentHashMap2;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        concurrentHashMap = (ConcurrentHashMap) projectFileCacheServiceImpl$getCache$1.L$0;
        b.b(objE);
        concurrentHashMap.putAll((Map) objE);
        return concurrentHashMap2;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:39:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a6 A[Catch: all -> 0x005b, TRY_LEAVE, TryCatch #2 {all -> 0x005b, blocks: (B:21:0x0057, B:36:0x009a, B:41:0x00a6), top: B:63:0x0057 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:49:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e1 A[Catch: all -> 0x003c, TRY_LEAVE, TryCatch #3 {all -> 0x003c, blocks: (B:14:0x0037, B:45:0x00bc, B:51:0x00e1, B:48:0x00c9, B:46:0x00be), top: B:65:0x0037, inners: #1 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(ContinuationImpl continuationImpl) throws Throwable {
        ProjectFileCacheServiceImpl$readFromFile$1 projectFileCacheServiceImpl$readFromFile$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        File file;
        myobfuscated.ml0.a aVar3;
        int i2;
        int i3;
        Map mapA;
        String str;
        if (continuationImpl instanceof ProjectFileCacheServiceImpl$readFromFile$1) {
            projectFileCacheServiceImpl$readFromFile$1 = (ProjectFileCacheServiceImpl$readFromFile$1) continuationImpl;
            int i4 = projectFileCacheServiceImpl$readFromFile$1.label;
            if ((i4 & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectFileCacheServiceImpl$readFromFile$1.label = i4 - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectFileCacheServiceImpl$readFromFile$1 = new ProjectFileCacheServiceImpl$readFromFile$1(this, continuationImpl);
            }
        } else {
            projectFileCacheServiceImpl$readFromFile$1 = new ProjectFileCacheServiceImpl$readFromFile$1(this, continuationImpl);
        }
        Object objV = projectFileCacheServiceImpl$readFromFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i5 = projectFileCacheServiceImpl$readFromFile$1.label;
        myobfuscated.p1232kD.a aVar4 = this.b;
        try {
            if (i5 == 0) {
                b.b(objV);
                aVar = this.f;
                projectFileCacheServiceImpl$readFromFile$1.L$0 = aVar;
                projectFileCacheServiceImpl$readFromFile$1.I$0 = 0;
                projectFileCacheServiceImpl$readFromFile$1.label = 1;
                if (aVar.a(projectFileCacheServiceImpl$readFromFile$1) != coroutineSingletonsO) {
                    i = 0;
                }
                return coroutineSingletonsO;
            }
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (myobfuscated.ml0.a) projectFileCacheServiceImpl$readFromFile$1.L$0;
                    try {
                        b.b(objV);
                        str = (String) objV;
                        try {
                            mapA = (Map) this.c.fromJson(str, this.e);
                        } catch (Throwable unused) {
                            myobfuscated.CW.a.a("ProjectFileCacheServiceImpl.readFromFile", kotlin.collections.a.f(l.o0("cache", str)));
                            mapA = kotlin.collections.a.a();
                        }
                        if (mapA == null) {
                            mapA = kotlin.collections.a.a();
                        }
                        aVar2.b(null);
                        return mapA;
                    } catch (Throwable th2) {
                        th = th2;
                        aVar2.b(null);
                        throw th;
                    }
                }
                i3 = projectFileCacheServiceImpl$readFromFile$1.I$1;
                i2 = projectFileCacheServiceImpl$readFromFile$1.I$0;
                file = (File) projectFileCacheServiceImpl$readFromFile$1.L$1;
                aVar3 = (myobfuscated.ml0.a) projectFileCacheServiceImpl$readFromFile$1.L$0;
                try {
                    b.b(objV);
                    if (((Boolean) objV).booleanValue()) {
                        file = null;
                    }
                    if (file != null) {
                        projectFileCacheServiceImpl$readFromFile$1.L$0 = aVar3;
                        projectFileCacheServiceImpl$readFromFile$1.L$1 = null;
                        projectFileCacheServiceImpl$readFromFile$1.L$2 = null;
                        projectFileCacheServiceImpl$readFromFile$1.I$0 = i2;
                        projectFileCacheServiceImpl$readFromFile$1.I$1 = i3;
                        projectFileCacheServiceImpl$readFromFile$1.I$2 = 0;
                        projectFileCacheServiceImpl$readFromFile$1.label = 3;
                        objV = aVar4.V(file, projectFileCacheServiceImpl$readFromFile$1);
                        if (objV != coroutineSingletonsO) {
                            aVar2 = aVar3;
                            str = (String) objV;
                            mapA = (Map) this.c.fromJson(str, this.e);
                        }
                        return coroutineSingletonsO;
                    }
                    mapA = null;
                    aVar2 = aVar3;
                    if (mapA == null) {
                        mapA = kotlin.collections.a.a();
                    }
                    aVar2.b(null);
                    return mapA;
                } catch (Throwable th3) {
                    th = th3;
                    aVar2 = aVar3;
                    aVar2.b(null);
                    throw th;
                }
            }
            i = projectFileCacheServiceImpl$readFromFile$1.I$0;
            myobfuscated.ml0.a aVar5 = (myobfuscated.ml0.a) projectFileCacheServiceImpl$readFromFile$1.L$0;
            b.b(objV);
            aVar = aVar5;
            file = this.g;
            if (file == null) {
                throw new IllegalArgumentException("cacheFile is null. Set project id to use cache service");
            }
            projectFileCacheServiceImpl$readFromFile$1.L$0 = aVar;
            projectFileCacheServiceImpl$readFromFile$1.L$1 = file;
            projectFileCacheServiceImpl$readFromFile$1.L$2 = null;
            projectFileCacheServiceImpl$readFromFile$1.I$0 = i;
            projectFileCacheServiceImpl$readFromFile$1.I$1 = 0;
            projectFileCacheServiceImpl$readFromFile$1.I$2 = 0;
            projectFileCacheServiceImpl$readFromFile$1.label = 2;
            Object objC = aVar4.C(file, projectFileCacheServiceImpl$readFromFile$1);
            if (objC != coroutineSingletonsO) {
                aVar3 = aVar;
                objV = objC;
                i2 = i;
                i3 = 0;
                if (((Boolean) objV).booleanValue()) {
                    file = null;
                }
                if (file != null) {
                    projectFileCacheServiceImpl$readFromFile$1.L$0 = aVar3;
                    projectFileCacheServiceImpl$readFromFile$1.L$1 = null;
                    projectFileCacheServiceImpl$readFromFile$1.L$2 = null;
                    projectFileCacheServiceImpl$readFromFile$1.I$0 = i2;
                    projectFileCacheServiceImpl$readFromFile$1.I$1 = i3;
                    projectFileCacheServiceImpl$readFromFile$1.I$2 = 0;
                    projectFileCacheServiceImpl$readFromFile$1.label = 3;
                    objV = aVar4.V(file, projectFileCacheServiceImpl$readFromFile$1);
                    if (objV != coroutineSingletonsO) {
                        aVar2 = aVar3;
                        str = (String) objV;
                        mapA = (Map) this.c.fromJson(str, this.e);
                    }
                } else {
                    mapA = null;
                    aVar2 = aVar3;
                }
                if (mapA == null) {
                    mapA = kotlin.collections.a.a();
                }
                aVar2.b(null);
                return mapA;
            }
            return coroutineSingletonsO;
        } catch (Throwable th4) {
            aVar2 = aVar;
            th = th4;
            aVar2.b(null);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        if (h(r0) == r1) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object f(java.lang.String r7, myobfuscated.Gk0.b r8) throws java.lang.Throwable {
        /*
            r6 = this;
            boolean r0 = r8 instanceof com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$remove$1
            if (r0 == 0) goto L13
            r0 = r8
            com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$remove$1 r0 = (com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$remove$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$remove$1 r0 = new com.picsart.editor.data.service.cache.ProjectFileCacheServiceImpl$remove$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = myobfuscated.p125Fl.AbstractC3235h.o()
            int r2 = r0.label
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L43
            if (r2 == r5) goto L3b
            if (r2 != r4) goto L33
            int r7 = r0.I$0
            java.lang.Object r0 = r0.L$0
            java.lang.String r0 = (java.lang.String) r0
            kotlin.b.b(r8)
            goto L6a
        L33:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3b:
            java.lang.Object r7 = r0.L$0
            java.lang.String r7 = (java.lang.String) r7
            kotlin.b.b(r8)
            goto L51
        L43:
            kotlin.b.b(r8)
            r0.L$0 = r7
            r0.label = r5
            java.io.Serializable r8 = r6.d(r0)
            if (r8 != r1) goto L51
            goto L69
        L51:
            java.util.Map r8 = (java.util.Map) r8
            java.lang.Object r7 = r8.remove(r7)
            if (r7 == 0) goto L5b
            r7 = r5
            goto L5c
        L5b:
            r7 = r3
        L5c:
            r8 = 0
            r0.L$0 = r8
            r0.I$0 = r7
            r0.label = r4
            java.lang.Object r8 = r6.h(r0)
            if (r8 != r1) goto L6a
        L69:
            return r1
        L6a:
            if (r7 == 0) goto L6d
            r3 = r5
        L6d:
            java.lang.Boolean r7 = myobfuscated.Ik0.e.a(r3)
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.editor.data.service.cache.a.f(java.lang.String, myobfuscated.Gk0.b):java.lang.Object");
    }

    public final void g(String str) {
        j.j(str, "value");
        if (q.Y0(str)) {
            return;
        }
        this.g = new File(h0.x(this.a.getAbsolutePath(), "/projects/", str, "/url_cache.json"));
        this.d.clear();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(ContinuationImpl continuationImpl) throws Throwable {
        ProjectFileCacheServiceImpl$updateCacheFile$1 projectFileCacheServiceImpl$updateCacheFile$1;
        myobfuscated.ml0.a aVar;
        int i;
        myobfuscated.ml0.a aVar2;
        Throwable th;
        String json;
        if (continuationImpl instanceof ProjectFileCacheServiceImpl$updateCacheFile$1) {
            projectFileCacheServiceImpl$updateCacheFile$1 = (ProjectFileCacheServiceImpl$updateCacheFile$1) continuationImpl;
            int i2 = projectFileCacheServiceImpl$updateCacheFile$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                projectFileCacheServiceImpl$updateCacheFile$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                projectFileCacheServiceImpl$updateCacheFile$1 = new ProjectFileCacheServiceImpl$updateCacheFile$1(this, continuationImpl);
            }
        } else {
            projectFileCacheServiceImpl$updateCacheFile$1 = new ProjectFileCacheServiceImpl$updateCacheFile$1(this, continuationImpl);
        }
        Object obj = projectFileCacheServiceImpl$updateCacheFile$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = projectFileCacheServiceImpl$updateCacheFile$1.label;
        try {
            try {
                if (i3 == 0) {
                    b.b(obj);
                    aVar = this.f;
                    projectFileCacheServiceImpl$updateCacheFile$1.L$0 = aVar;
                    projectFileCacheServiceImpl$updateCacheFile$1.I$0 = 0;
                    projectFileCacheServiceImpl$updateCacheFile$1.label = 1;
                    if (aVar.a(projectFileCacheServiceImpl$updateCacheFile$1) != coroutineSingletonsO) {
                        i = 0;
                    }
                    return coroutineSingletonsO;
                }
                if (i3 == 1) {
                    i = projectFileCacheServiceImpl$updateCacheFile$1.I$0;
                    myobfuscated.ml0.a aVar3 = (myobfuscated.ml0.a) projectFileCacheServiceImpl$updateCacheFile$1.L$0;
                    b.b(obj);
                    aVar = aVar3;
                } else {
                    if (i3 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aVar2 = (myobfuscated.ml0.a) projectFileCacheServiceImpl$updateCacheFile$1.L$0;
                    try {
                        b.b(obj);
                    } catch (Throwable unused) {
                        try {
                            myobfuscated.CW.a aVar4 = myobfuscated.CW.a.a;
                        } catch (Throwable th2) {
                            th = th2;
                            aVar2.b(null);
                            throw th;
                        }
                    }
                }
                aVar2.b(null);
                return w.a;
                myobfuscated.p1232kD.a aVar5 = this.b;
                j.g(json);
                File file = this.g;
                if (file == null) {
                    throw new IllegalArgumentException("cacheFile is null. Set project id to use cache service");
                }
                projectFileCacheServiceImpl$updateCacheFile$1.L$0 = aVar;
                projectFileCacheServiceImpl$updateCacheFile$1.L$1 = null;
                projectFileCacheServiceImpl$updateCacheFile$1.I$0 = i;
                projectFileCacheServiceImpl$updateCacheFile$1.I$1 = 0;
                projectFileCacheServiceImpl$updateCacheFile$1.label = 2;
                if (aVar5.N(file, json, projectFileCacheServiceImpl$updateCacheFile$1) != coroutineSingletonsO) {
                    aVar2 = aVar;
                    aVar2.b(null);
                    return w.a;
                }
                return coroutineSingletonsO;
            } catch (Throwable unused2) {
                aVar2 = aVar;
                myobfuscated.CW.a aVar6 = myobfuscated.CW.a.a;
            }
            json = this.c.toJson(this.d);
        } catch (Throwable th3) {
            aVar2 = aVar;
            th = th3;
            aVar2.b(null);
            throw th;
        }
    }
}
