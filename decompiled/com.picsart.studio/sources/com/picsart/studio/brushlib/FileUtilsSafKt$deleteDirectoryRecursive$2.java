package com.picsart.studio.brushlib;

import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.brushlib.FileUtilsSafKt$deleteDirectoryRecursive$2", f = "FileUtilsSaf.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileUtilsSafKt$deleteDirectoryRecursive$2 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.T1.a $dir;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileUtilsSafKt$deleteDirectoryRecursive$2(myobfuscated.T1.a aVar, b<? super FileUtilsSafKt$deleteDirectoryRecursive$2> bVar) {
        super(2, bVar);
        this.$dir = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FileUtilsSafKt$deleteDirectoryRecursive$2(this.$dir, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((FileUtilsSafKt$deleteDirectoryRecursive$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        boolean zC = false;
        try {
            myobfuscated.T1.a aVar = this.$dir;
            myobfuscated.p1132il0.c cVar = a.a;
            j.j(aVar, "dir");
            if (aVar.d()) {
                aVar.c();
            }
            if (this.$dir.d()) {
                zC = this.$dir.c();
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            myobfuscated.KL.a.d("FileUtilsSaf: ", e2.getMessage(), e2);
        }
        return Boolean.valueOf(zC);
    }
}
