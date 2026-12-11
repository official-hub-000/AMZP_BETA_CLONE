package com.picsart.nux.impl.domain.usecase;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1328lb0.g;
import myobfuscated.p1328lb0.h;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0006\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00000\u00052\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\n¢\u0006\u0004\b\u0006\u0010\u0007"}, d2 = {"Lmyobfuscated/lb0/h;", "uploadResult", "", "Lmyobfuscated/lb0/g;", "uploadProgressItems", "Lkotlin/Pair;", "<anonymous>", "(Lmyobfuscated/lb0/h;Ljava/util/List;)Lkotlin/Pair;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.nux.impl.domain.usecase.UploadProgressConverterImpl$invoke$1", f = "UploadProgressConverterImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class UploadProgressConverterImpl$invoke$1 extends SuspendLambda implements myobfuscated.Qk0.f {
    /* synthetic */ Object L$0;
    /* synthetic */ Object L$1;
    int label;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UploadProgressConverterImpl$invoke$1(e eVar, myobfuscated.Gk0.b<? super UploadProgressConverterImpl$invoke$1> bVar) {
        super(3, bVar);
        this.this$0 = eVar;
    }

    @Override // myobfuscated.Qk0.f
    public final Object invoke(h hVar, List<g> list, myobfuscated.Gk0.b<? super Pair<? extends List<g>, h>> bVar) {
        UploadProgressConverterImpl$invoke$1 uploadProgressConverterImpl$invoke$1 = new UploadProgressConverterImpl$invoke$1(this.this$0, bVar);
        uploadProgressConverterImpl$invoke$1.L$0 = hVar;
        uploadProgressConverterImpl$invoke$1.L$1 = list;
        return uploadProgressConverterImpl$invoke$1.invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        h hVar = (h) this.L$0;
        List list = (List) this.L$1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        e eVar = this.this$0;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            int i = ((g) obj2).a;
            if (i == hVar.i && !eVar.b.contains(new Integer(i))) {
                arrayList.add(obj2);
            }
        }
        return new Pair(arrayList, hVar);
    }
}
