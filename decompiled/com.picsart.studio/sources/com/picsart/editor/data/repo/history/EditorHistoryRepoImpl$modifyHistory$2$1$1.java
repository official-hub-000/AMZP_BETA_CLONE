package com.picsart.editor.data.repo.history;

import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Ljava/io/File;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/io/File;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.editor.data.repo.history.EditorHistoryRepoImpl$modifyHistory$2$1$1", f = "EditorHistoryRepoImpl.kt", l = {570}, m = "invokeSuspend", v = 1)
public final class EditorHistoryRepoImpl$modifyHistory$2$1$1 extends SuspendLambda implements e {
    final /* synthetic */ File $tempFile;
    final /* synthetic */ e $tempFileWriteAction;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorHistoryRepoImpl$modifyHistory$2$1$1(e eVar, File file, b<? super EditorHistoryRepoImpl$modifyHistory$2$1$1> bVar) {
        super(2, bVar);
        this.$tempFileWriteAction = eVar;
        this.$tempFile = file;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new EditorHistoryRepoImpl$modifyHistory$2$1$1(this.$tempFileWriteAction, this.$tempFile, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super File> bVar) {
        return ((EditorHistoryRepoImpl$modifyHistory$2$1$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            e eVar = this.$tempFileWriteAction;
            File file = this.$tempFile;
            this.label = 1;
            if (eVar.invoke(file, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return this.$tempFile;
    }
}
