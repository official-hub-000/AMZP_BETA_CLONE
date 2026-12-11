package com.picsart.userProjects.internal.files.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.l;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/Jb0/l;", "Lmyobfuscated/PM/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.FilesRepositoryImpl$cloneFile$2", f = "FilesRepositoryImpl.kt", l = {68}, m = "invokeSuspend", v = 1)
final class FilesRepositoryImpl$cloneFile$2 extends SuspendLambda implements e {
    final /* synthetic */ String $fileId;
    final /* synthetic */ String $newName;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesRepositoryImpl$cloneFile$2(a aVar, String str, String str2, myobfuscated.Gk0.b<? super FilesRepositoryImpl$cloneFile$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$fileId = str;
        this.$newName = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FilesRepositoryImpl$cloneFile$2(this.this$0, this.$fileId, this.$newName, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j<l, myobfuscated.PM.c>> bVar) {
        return ((FilesRepositoryImpl$cloneFile$2) create(a, bVar)).invokeSuspend(w.a);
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
        FilesApiService filesApiService = this.this$0.d;
        String str = this.$fileId;
        myobfuscated.p1763rd0.a aVar = new myobfuscated.p1763rd0.a(this.$newName, null);
        this.label = 1;
        Object objCloneFile = filesApiService.cloneFile(str, aVar, this);
        return objCloneFile == coroutineSingletons ? coroutineSingletons : objCloneFile;
    }
}
