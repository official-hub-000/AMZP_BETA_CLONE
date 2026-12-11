package com.picsart.chooser.root.domain;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.chooser.root.domain.FileDownloadUseCaseImpl$downloadFile$2", f = "FileDownloadUseCaseImpl.kt", l = {25}, m = "invokeSuspend", v = 1)
final class FileDownloadUseCaseImpl$downloadFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $contextTag;
    final /* synthetic */ String $fileDir;
    final /* synthetic */ myobfuscated.Qk0.c $onProgress;
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileDownloadUseCaseImpl$downloadFile$2(c cVar, String str, String str2, String str3, myobfuscated.Qk0.c cVar2, myobfuscated.Gk0.b<? super FileDownloadUseCaseImpl$downloadFile$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$url = str;
        this.$fileDir = str2;
        this.$contextTag = str3;
        this.$onProgress = cVar2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FileDownloadUseCaseImpl$downloadFile$2(this.this$0, this.$url, this.$fileDir, this.$contextTag, this.$onProgress, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((FileDownloadUseCaseImpl$downloadFile$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
            return obj;
        }
        kotlin.b.b(obj);
        myobfuscated.p068Cr.b bVar = this.this$0.b;
        String str = this.$url;
        String str2 = this.$fileDir;
        String str3 = this.$contextTag;
        myobfuscated.Qk0.c cVar = this.$onProgress;
        this.label = 1;
        com.picsart.file.manager.impl.a aVar = bVar.a;
        File file = new File(str2);
        Object bVar2 = file.exists() ? new myobfuscated.MM.b(file) : aVar.a(file, str, str3, this, cVar);
        return bVar2 == coroutineSingletons ? coroutineSingletons : bVar2;
    }
}
