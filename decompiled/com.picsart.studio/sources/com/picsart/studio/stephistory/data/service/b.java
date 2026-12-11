package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import defpackage.i;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements myobfuscated.H50.b, myobfuscated.H50.c {
    public final /* synthetic */ myobfuscated.H50.c a;
    public final Gson b;
    public final myobfuscated.p1232kD.a c;

    public b(Gson gson, myobfuscated.p1232kD.a aVar, myobfuscated.H50.c cVar) {
        this.a = cVar;
        this.b = gson;
        this.c = aVar;
    }

    @Override // myobfuscated.H50.c
    public final Object J(File file, Object obj, i iVar, myobfuscated.Gk0.b bVar) {
        Object objJ = this.a.J(file, obj, iVar, bVar);
        AbstractC3235h.o();
        return objJ;
    }

    @Override // myobfuscated.H50.c
    public final Object Z(File file, ContinuationImpl continuationImpl) {
        Object objZ = this.a.Z(file, continuationImpl);
        AbstractC3235h.o();
        return objZ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cf, code lost:
    
        if (r9 == r1) goto L35;
     */
    @Override // myobfuscated.H50.b
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(java.io.File r9, java.lang.Class r10, myobfuscated.Qk0.e r11, myobfuscated.Gk0.b r12) {
        /*
            Method dump skipped, instruction units count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.studio.stephistory.data.service.b.a(java.io.File, java.lang.Class, myobfuscated.Qk0.e, myobfuscated.Gk0.b):java.lang.Object");
    }

    @Override // myobfuscated.H50.c
    public final Object c0(myobfuscated.Gk0.b bVar) {
        return this.a.c0(bVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.H50.b
    public final Object d(File file, Class cls, myobfuscated.Gk0.b bVar) {
        FileSerializationServiceImpl$parseJson$1 fileSerializationServiceImpl$parseJson$1;
        if (bVar instanceof FileSerializationServiceImpl$parseJson$1) {
            fileSerializationServiceImpl$parseJson$1 = (FileSerializationServiceImpl$parseJson$1) bVar;
            int i = fileSerializationServiceImpl$parseJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileSerializationServiceImpl$parseJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileSerializationServiceImpl$parseJson$1 = new FileSerializationServiceImpl$parseJson$1(this, bVar);
            }
        } else {
            fileSerializationServiceImpl$parseJson$1 = new FileSerializationServiceImpl$parseJson$1(this, bVar);
        }
        Object objV = fileSerializationServiceImpl$parseJson$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileSerializationServiceImpl$parseJson$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objV);
                myobfuscated.p1232kD.a aVar = this.c;
                fileSerializationServiceImpl$parseJson$1.L$0 = null;
                fileSerializationServiceImpl$parseJson$1.L$1 = cls;
                fileSerializationServiceImpl$parseJson$1.L$2 = null;
                fileSerializationServiceImpl$parseJson$1.I$0 = 0;
                fileSerializationServiceImpl$parseJson$1.label = 1;
                objV = aVar.V(file, fileSerializationServiceImpl$parseJson$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cls = (Class) fileSerializationServiceImpl$parseJson$1.L$1;
                kotlin.b.b(objV);
            }
            return Result.m1420constructorimpl(this.b.fromJson((String) objV, cls));
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.H50.b
    public final Object e(File file, Object obj, myobfuscated.Gk0.b bVar) {
        FileSerializationServiceImpl$writeJson$1 fileSerializationServiceImpl$writeJson$1;
        if (bVar instanceof FileSerializationServiceImpl$writeJson$1) {
            fileSerializationServiceImpl$writeJson$1 = (FileSerializationServiceImpl$writeJson$1) bVar;
            int i = fileSerializationServiceImpl$writeJson$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileSerializationServiceImpl$writeJson$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileSerializationServiceImpl$writeJson$1 = new FileSerializationServiceImpl$writeJson$1(this, bVar);
            }
        } else {
            fileSerializationServiceImpl$writeJson$1 = new FileSerializationServiceImpl$writeJson$1(this, bVar);
        }
        Object obj2 = fileSerializationServiceImpl$writeJson$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = fileSerializationServiceImpl$writeJson$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return ((Result) obj2).getValue();
        }
        kotlin.b.b(obj2);
        i iVar = new i(23, this, obj);
        fileSerializationServiceImpl$writeJson$1.L$0 = null;
        fileSerializationServiceImpl$writeJson$1.L$1 = null;
        fileSerializationServiceImpl$writeJson$1.label = 1;
        Object objJ = J(file, obj, iVar, fileSerializationServiceImpl$writeJson$1);
        return objJ == objO ? objO : objJ;
    }
}
