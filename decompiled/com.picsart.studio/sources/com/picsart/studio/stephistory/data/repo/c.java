package com.picsart.studio.stephistory.data.repo;

import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.G50.b, myobfuscated.H50.c, myobfuscated.H50.b {
    public final /* synthetic */ myobfuscated.H50.c a;
    public final /* synthetic */ myobfuscated.H50.b b;

    public c(myobfuscated.H50.b bVar, myobfuscated.H50.c cVar) {
        this.a = cVar;
        this.b = bVar;
    }

    @Override // myobfuscated.H50.c
    public final Object J(File file, Object obj, defpackage.i iVar, myobfuscated.Gk0.b bVar) {
        Object objJ = this.a.J(file, obj, iVar, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objJ;
    }

    @Override // myobfuscated.H50.c
    public final Object Z(File file, ContinuationImpl continuationImpl) {
        Object objZ = this.a.Z(file, continuationImpl);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objZ;
    }

    @Override // myobfuscated.H50.b
    public final Object a(File file, Class cls, myobfuscated.Qk0.e eVar, myobfuscated.Gk0.b bVar) {
        Object objA = this.b.a(file, cls, eVar, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objA;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.b
    public final Object b(String str, Object obj, myobfuscated.Qk0.c cVar, ContinuationImpl continuationImpl) {
        DataRepositoryUtilsImpl$save$1 dataRepositoryUtilsImpl$save$1;
        Object objA;
        Object objE;
        if (continuationImpl instanceof DataRepositoryUtilsImpl$save$1) {
            dataRepositoryUtilsImpl$save$1 = (DataRepositoryUtilsImpl$save$1) continuationImpl;
            int i = dataRepositoryUtilsImpl$save$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataRepositoryUtilsImpl$save$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataRepositoryUtilsImpl$save$1 = new DataRepositoryUtilsImpl$save$1(this, continuationImpl);
            }
        } else {
            dataRepositoryUtilsImpl$save$1 = new DataRepositoryUtilsImpl$save$1(this, continuationImpl);
        }
        Object obj2 = dataRepositoryUtilsImpl$save$1.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataRepositoryUtilsImpl$save$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                try {
                    objA = Result.m1420constructorimpl((File) cVar.invoke(str));
                } catch (Throwable th) {
                    objA = Result.m1420constructorimpl(kotlin.b.a(th));
                }
                if (Result.m1426isSuccessimpl(objA)) {
                    dataRepositoryUtilsImpl$save$1.L$0 = null;
                    dataRepositoryUtilsImpl$save$1.L$1 = null;
                    dataRepositoryUtilsImpl$save$1.L$2 = null;
                    dataRepositoryUtilsImpl$save$1.L$3 = null;
                    dataRepositoryUtilsImpl$save$1.L$4 = null;
                    dataRepositoryUtilsImpl$save$1.L$5 = null;
                    dataRepositoryUtilsImpl$save$1.I$0 = 0;
                    dataRepositoryUtilsImpl$save$1.I$1 = 0;
                    dataRepositoryUtilsImpl$save$1.I$2 = 0;
                    dataRepositoryUtilsImpl$save$1.label = 1;
                    objE = e((File) objA, obj, dataRepositoryUtilsImpl$save$1);
                    if (objE == obj3) {
                        return obj3;
                    }
                }
                return Result.m1420constructorimpl(objA);
            }
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            objE = ((Result) obj2).getValue();
            kotlin.b.b(objE);
            return Result.m1420constructorimpl(objE);
        } catch (Throwable th2) {
            objA = kotlin.b.a(th2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.G50.b
    public final Object c(String str, Class cls, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.e eVar, ContinuationImpl continuationImpl) {
        DataRepositoryUtilsImpl$update$1 dataRepositoryUtilsImpl$update$1;
        if (continuationImpl instanceof DataRepositoryUtilsImpl$update$1) {
            dataRepositoryUtilsImpl$update$1 = (DataRepositoryUtilsImpl$update$1) continuationImpl;
            int i = dataRepositoryUtilsImpl$update$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                dataRepositoryUtilsImpl$update$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                dataRepositoryUtilsImpl$update$1 = new DataRepositoryUtilsImpl$update$1(this, continuationImpl);
            }
        } else {
            dataRepositoryUtilsImpl$update$1 = new DataRepositoryUtilsImpl$update$1(this, continuationImpl);
        }
        Object obj = dataRepositoryUtilsImpl$update$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = dataRepositoryUtilsImpl$update$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return ((Result) obj).getValue();
        }
        kotlin.b.b(obj);
        File file = (File) cVar.invoke(str);
        dataRepositoryUtilsImpl$update$1.L$0 = null;
        dataRepositoryUtilsImpl$update$1.L$1 = null;
        dataRepositoryUtilsImpl$update$1.L$2 = null;
        dataRepositoryUtilsImpl$update$1.L$3 = null;
        dataRepositoryUtilsImpl$update$1.label = 1;
        Object objA = a(file, cls, eVar, dataRepositoryUtilsImpl$update$1);
        return objA == obj2 ? obj2 : objA;
    }

    @Override // myobfuscated.H50.c
    public final Object c0(myobfuscated.Gk0.b bVar) {
        return this.a.c0(bVar);
    }

    @Override // myobfuscated.H50.b
    public final Object d(File file, Class cls, myobfuscated.Gk0.b bVar) {
        Object objD = this.b.d(file, cls, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objD;
    }

    @Override // myobfuscated.H50.b
    public final Object e(File file, Object obj, myobfuscated.Gk0.b bVar) {
        Object objE = this.b.e(file, obj, bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        return objE;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00bb A[Catch: all -> 0x0043, TRY_ENTER, TryCatch #0 {all -> 0x0043, blocks: (B:13:0x0038, B:43:0x00d8, B:40:0x00bb), top: B:48:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        if (r8 == r1) goto L42;
     */
    @Override // myobfuscated.G50.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object h(java.lang.String r8, java.lang.Class r9, myobfuscated.Qk0.c r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            Method dump skipped, instruction units count: 233
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.repo.c.h(java.lang.String, java.lang.Class, myobfuscated.Qk0.c, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
