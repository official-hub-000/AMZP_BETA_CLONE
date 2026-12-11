package com.socialin.android.photo.draw.data;

import android.content.ContentResolver;
import com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder;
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
@c(c = "com.socialin.android.photo.draw.data.DrawingProjectRepositoryImpl$writeResourceSourceContainer$2", f = "DrawingProjectRepositoryImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class DrawingProjectRepositoryImpl$writeResourceSourceContainer$2 extends SuspendLambda implements e {
    final /* synthetic */ ContentResolver $contentResolver;
    final /* synthetic */ DrawingResourceSourceContainerHolder $holder;
    final /* synthetic */ myobfuscated.T1.a $rootFolder;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DrawingProjectRepositoryImpl$writeResourceSourceContainer$2(myobfuscated.T1.a aVar, DrawingResourceSourceContainerHolder drawingResourceSourceContainerHolder, ContentResolver contentResolver, b<? super DrawingProjectRepositoryImpl$writeResourceSourceContainer$2> bVar) {
        super(2, bVar);
        this.$rootFolder = aVar;
        this.$holder = drawingResourceSourceContainerHolder;
        this.$contentResolver = contentResolver;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new DrawingProjectRepositoryImpl$writeResourceSourceContainer$2(this.$rootFolder, this.$holder, this.$contentResolver, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((DrawingProjectRepositoryImpl$writeResourceSourceContainer$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.T1.a aVarE = this.$rootFolder.e("igf.aa");
        DrawingResourceSourceContainerHolder drawingResourceSourceContainerHolder = this.$holder;
        w wVar = w.a;
        if (drawingResourceSourceContainerHolder != null) {
            if (aVarE == null || !aVarE.d()) {
                aVarE = this.$rootFolder.b("", "igf.aa");
            }
            if (aVarE != null) {
                try {
                    OutputStream outputStreamOpenOutputStream = this.$contentResolver.openOutputStream(aVarE.j(), "rw");
                    if (outputStreamOpenOutputStream == null) {
                        throw new IllegalStateException("Cannot open an output stream for the resource-container file");
                    }
                    ObjectOutputStream objectOutputStream = new ObjectOutputStream(outputStreamOpenOutputStream);
                    try {
                        objectOutputStream.writeObject(this.$holder);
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
        return wVar;
    }
}
