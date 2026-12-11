package com.picsart.studio.stephistory.data.service;

import androidx.recyclerview.widget.RecyclerView;
import defpackage.i;
import java.io.File;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.H20.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c implements myobfuscated.H50.c {
    public final myobfuscated.p1232kD.a a;

    public c(myobfuscated.p1232kD.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.H50.c
    public final Object J(File file, Object obj, i iVar, myobfuscated.Gk0.b bVar) {
        try {
            return Result.m1420constructorimpl(a.b(file, new FileServiceUtilsImpl$writeFileJob$2$1(this, iVar, obj, null)));
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.H50.c
    public final Object Z(File file, ContinuationImpl continuationImpl) {
        FileServiceUtilsImpl$ensure$1 fileServiceUtilsImpl$ensure$1;
        Object obj;
        File file2;
        if (continuationImpl instanceof FileServiceUtilsImpl$ensure$1) {
            fileServiceUtilsImpl$ensure$1 = (FileServiceUtilsImpl$ensure$1) continuationImpl;
            int i = fileServiceUtilsImpl$ensure$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileServiceUtilsImpl$ensure$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileServiceUtilsImpl$ensure$1 = new FileServiceUtilsImpl$ensure$1(this, continuationImpl);
            }
        } else {
            fileServiceUtilsImpl$ensure$1 = new FileServiceUtilsImpl$ensure$1(this, continuationImpl);
        }
        Object obj2 = fileServiceUtilsImpl$ensure$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileServiceUtilsImpl$ensure$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(obj2);
                myobfuscated.p1232kD.a aVar = this.a;
                fileServiceUtilsImpl$ensure$1.L$0 = null;
                fileServiceUtilsImpl$ensure$1.L$1 = null;
                fileServiceUtilsImpl$ensure$1.L$2 = file;
                fileServiceUtilsImpl$ensure$1.L$3 = file;
                fileServiceUtilsImpl$ensure$1.I$0 = 0;
                fileServiceUtilsImpl$ensure$1.I$1 = 0;
                fileServiceUtilsImpl$ensure$1.label = 1;
                Object objC = aVar.C(file, fileServiceUtilsImpl$ensure$1);
                if (objC == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
                obj = objC;
                file2 = file;
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                File file3 = (File) fileServiceUtilsImpl$ensure$1.L$3;
                File file4 = (File) fileServiceUtilsImpl$ensure$1.L$2;
                kotlin.b.b(obj2);
                obj = obj2;
                file2 = file3;
                file = file4;
            }
            if (((Boolean) obj).booleanValue()) {
                return Result.m1420constructorimpl(file);
            }
            throw new IllegalArgumentException((file2.getName() + " does not exist, path = " + file2.getAbsolutePath()).toString());
        } catch (Throwable th) {
            return Result.m1420constructorimpl(kotlin.b.a(th));
        }
    }

    @Override // myobfuscated.H50.c
    public final Object c0(myobfuscated.Gk0.b bVar) {
        return new j(1);
    }
}
