package com.socialin.android.photo.draw.data;

import android.content.ContentResolver;
import java.io.ObjectOutputStream;
import java.io.OutputStream;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.K.F;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$writeEditingDataOrigin$2", f = "DrawingProjectRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DrawingProjectRepositoryImpl$writeEditingDataOrigin$2 extends SuspendLambda implements e {
    final /* synthetic */ ContentResolver $contentResolver;
    final /* synthetic */ String $origin;
    final /* synthetic */ myobfuscated.T1.a $rootFolder;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingProjectRepositoryImpl$writeEditingDataOrigin$2(myobfuscated.T1.a aVar, ContentResolver contentResolver, String str, b<? super DrawingProjectRepositoryImpl$writeEditingDataOrigin$2> bVar) {
        super(2, bVar);
        this.$rootFolder = aVar;
        this.$contentResolver = contentResolver;
        this.$origin = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawingProjectRepositoryImpl$writeEditingDataOrigin$2(this.$rootFolder, this.$contentResolver, this.$origin, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DrawingProjectRepositoryImpl$writeEditingDataOrigin$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        w wVar = w.a;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        try {
            myobfuscated.T1.a aVarE = this.$rootFolder.e("editingdat.aaf");
            if (aVarE == null || !aVarE.d()) {
                aVarE = this.$rootFolder.b("", "editingdat.aaf");
            }
            if (aVarE == null) {
                return wVar;
            }
            OutputStream outputStreamOpenOutputStream = this.$contentResolver.openOutputStream(aVarE.j(), "rw");
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException("Cannot open an output stream for the editing-data file");
            }
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(outputStreamOpenOutputStream);
            try {
                objectOutputStream.writeObject(this.$origin);
                objectOutputStream.close();
                return wVar;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    F.j(objectOutputStream, th);
                    throw th2;
                }
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.d("a", e2.getMessage(), e2);
            return wVar;
        }
    }
}
