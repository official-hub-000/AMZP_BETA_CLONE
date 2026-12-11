package com.picsart.studio.editor.main.project;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/IX/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/IX/d;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$findReceipt$2", f = "ExternalPhotoOriginalStore.kt", l = {46}, m = "invokeSuspend", v = 1)
final class ExternalPhotoOriginalStore$findReceipt$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $projectDirectory;
    final /* synthetic */ String $requestId;
    final /* synthetic */ String $sourcePath;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalPhotoOriginalStore$findReceipt$2(c cVar, File file, String str, String str2, myobfuscated.Gk0.b<? super ExternalPhotoOriginalStore$findReceipt$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$projectDirectory = file;
        this.$requestId = str;
        this.$sourcePath = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExternalPhotoOriginalStore$findReceipt$2(this.this$0, this.$projectDirectory, this.$requestId, this.$sourcePath, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.IX.d> bVar) {
        return ((ExternalPhotoOriginalStore$findReceipt$2) create(a, bVar)).invokeSuspend(w.a);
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
        c cVar = this.this$0;
        File file = this.$projectDirectory;
        String str = this.$requestId;
        String str2 = this.$sourcePath;
        this.label = 1;
        Object objC = c.c(cVar, file, str, str2, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
