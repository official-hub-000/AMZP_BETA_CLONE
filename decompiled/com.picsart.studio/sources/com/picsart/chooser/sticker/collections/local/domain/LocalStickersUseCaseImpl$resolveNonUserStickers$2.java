package com.picsart.chooser.sticker.collections.local.domain;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.chooser.sticker.collections.local.domain.LocalStickersUseCaseImpl$resolveNonUserStickers$2", f = "LocalStickersUseCaseImpl.kt", l = {43}, m = "invokeSuspend", v = 1)
final class LocalStickersUseCaseImpl$resolveNonUserStickers$2 extends SuspendLambda implements e {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocalStickersUseCaseImpl$resolveNonUserStickers$2(a aVar, b<? super LocalStickersUseCaseImpl$resolveNonUserStickers$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new LocalStickersUseCaseImpl$resolveNonUserStickers$2(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((LocalStickersUseCaseImpl$resolveNonUserStickers$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File[] fileArrListFiles;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        w wVar = w.a;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return wVar;
        }
        kotlin.b.b(obj);
        myobfuscated.p151Gs.a aVar = this.this$0.a;
        this.label = 1;
        com.picsart.chooser.sticker.collections.local.service.a aVar2 = (com.picsart.chooser.sticker.collections.local.service.a) ((com.picsart.chooser.sticker.data.a) aVar).d;
        myobfuscated.p1853so.A a = (myobfuscated.p1853so.A) aVar2.e;
        if (a.b()) {
            File fileD = aVar2.d(a.b() ? String.valueOf(a.a()) : "0");
            File fileD2 = aVar2.d("0");
            if (fileD2 != null && (fileArrListFiles = fileD2.listFiles()) != null) {
                for (File file : fileArrListFiles) {
                    file.renameTo(new File(fileD, file.getName()));
                }
            }
        }
        CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        return wVar == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
