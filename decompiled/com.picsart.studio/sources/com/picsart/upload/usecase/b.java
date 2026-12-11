package com.picsart.upload.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class b implements myobfuscated.pb0.a {
    public final com.picsart.upload.repo.a a;

    public b(com.picsart.upload.repo.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.pb0.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(myobfuscated.p1328lb0.f fVar, myobfuscated.Gk0.b bVar) {
        InsertUploadItemUseCaseImpl$execute$1 insertUploadItemUseCaseImpl$execute$1;
        if (bVar instanceof InsertUploadItemUseCaseImpl$execute$1) {
            insertUploadItemUseCaseImpl$execute$1 = (InsertUploadItemUseCaseImpl$execute$1) bVar;
            int i = insertUploadItemUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                insertUploadItemUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                insertUploadItemUseCaseImpl$execute$1 = new InsertUploadItemUseCaseImpl$execute$1(this, bVar);
            }
        } else {
            insertUploadItemUseCaseImpl$execute$1 = new InsertUploadItemUseCaseImpl$execute$1(this, bVar);
        }
        Object obj = insertUploadItemUseCaseImpl$execute$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = insertUploadItemUseCaseImpl$execute$1.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        insertUploadItemUseCaseImpl$execute$1.L$0 = null;
        insertUploadItemUseCaseImpl$execute$1.label = 1;
        myobfuscated.p1258kb0.c cVar = this.a.d;
        Object objD = androidx.room.util.a.d(cVar.a, false, true, new myobfuscated.p1258kb0.a(cVar, fVar, 1), insertUploadItemUseCaseImpl$execute$1);
        if (objD != coroutineSingletons) {
            objD = wVar;
        }
        if (objD != coroutineSingletons) {
            objD = wVar;
        }
        return objD == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
