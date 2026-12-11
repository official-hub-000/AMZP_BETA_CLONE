package com.picsart.studio.editor.main.project;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.main.project.ExternalPhotoOriginalStore$validate$2", f = "ExternalPhotoOriginalStore.kt", l = {105}, m = "invokeSuspend", v = 1)
final class ExternalPhotoOriginalStore$validate$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ File $projectDirectory;
    final /* synthetic */ myobfuscated.IX.d $state;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ExternalPhotoOriginalStore$validate$2(c cVar, myobfuscated.IX.d dVar, File file, myobfuscated.Gk0.b<? super ExternalPhotoOriginalStore$validate$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$state = dVar;
        this.$projectDirectory = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new ExternalPhotoOriginalStore$validate$2(this.this$0, this.$state, this.$projectDirectory, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super Boolean> bVar) {
        return ((ExternalPhotoOriginalStore$validate$2) create(a, bVar)).invokeSuspend(w.a);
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
        myobfuscated.IX.d dVar = this.$state;
        File file = this.$projectDirectory;
        this.label = 1;
        Object objN = cVar.n(dVar, file, this);
        return objN == coroutineSingletons ? coroutineSingletons : objN;
    }
}
