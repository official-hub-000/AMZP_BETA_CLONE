package com.picsart.studio.stephistory.data.service;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Ljava/io/File;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Ljava/io/File;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.stephistory.data.service.FileServiceUtilsImpl$writeFileJob$2$1", f = "FileServiceUtils.kt", l = {32}, m = "invokeSuspend", v = 1)
final class FileServiceUtilsImpl$writeFileJob$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ Object $data;
    final /* synthetic */ myobfuscated.Qk0.c $map;
    final /* synthetic */ c $this_runCatching;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileServiceUtilsImpl$writeFileJob$2$1(c cVar, myobfuscated.Qk0.c cVar2, Object obj, myobfuscated.Gk0.b<? super FileServiceUtilsImpl$writeFileJob$2$1> bVar) {
        super(2, bVar);
        this.$this_runCatching = cVar;
        this.$map = cVar2;
        this.$data = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FileServiceUtilsImpl$writeFileJob$2$1 fileServiceUtilsImpl$writeFileJob$2$1 = new FileServiceUtilsImpl$writeFileJob$2$1(this.$this_runCatching, this.$map, this.$data, bVar);
        fileServiceUtilsImpl$writeFileJob$2$1.L$0 = obj;
        return fileServiceUtilsImpl$writeFileJob$2$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(File file, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FileServiceUtilsImpl$writeFileJob$2$1) create(file, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        File file = (File) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1232kD.a aVar = this.$this_runCatching.a;
            String str = (String) this.$map.invoke(this.$data);
            this.L$0 = null;
            this.label = 1;
            if (aVar.W(file, str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
