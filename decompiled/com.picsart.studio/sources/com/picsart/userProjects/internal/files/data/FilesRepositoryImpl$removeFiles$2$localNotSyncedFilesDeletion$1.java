package com.picsart.userProjects.internal.files.data;

import com.picsart.userProjects.api.files.FileItem;
import java.util.Collection;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1", f = "FilesRepositoryImpl.kt", l = {54}, m = "invokeSuspend", v = 1)
public final class FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1 extends SuspendLambda implements e {
    final /* synthetic */ Collection<FileItem> $fileItems;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1(a aVar, Collection<? extends FileItem> collection, myobfuscated.Gk0.b<? super FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileItems = collection;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1(this.this$0, this.$fileItems, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FilesRepositoryImpl$removeFiles$2$localNotSyncedFilesDeletion$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0;
            Collection<FileItem> collection = this.$fileItems;
            this.label = 1;
            if (a.g(aVar, collection, this) == coroutineSingletons) {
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
