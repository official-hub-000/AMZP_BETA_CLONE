package com.picsart.userProjects.internal.files.folders.data;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Jb0.l;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p2343zd0.d;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/SC/j;", "Lmyobfuscated/Jb0/l;", "Lmyobfuscated/PM/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/SC/j;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$editFolder$2$visibilityResult$1", f = "FoldersRepositoryImpl.kt", l = {109}, m = "invokeSuspend", v = 1)
public final class FoldersRepositoryImpl$editFolder$2$visibilityResult$1 extends SuspendLambda implements e {
    final /* synthetic */ String $folderId;
    final /* synthetic */ boolean $isPublic;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FoldersRepositoryImpl$editFolder$2$visibilityResult$1(a aVar, String str, boolean z, b<? super FoldersRepositoryImpl$editFolder$2$visibilityResult$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$folderId = str;
        this.$isPublic = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FoldersRepositoryImpl$editFolder$2$visibilityResult$1(this.this$0, this.$folderId, this.$isPublic, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super j<l, myobfuscated.PM.c>> bVar) {
        return ((FoldersRepositoryImpl$editFolder$2$visibilityResult$1) create(a, bVar)).invokeSuspend(w.a);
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
        FoldersApiService foldersApiService = this.this$0.c;
        String str = this.$folderId;
        d dVar = new d(this.$isPublic);
        this.label = 1;
        Object objUpdateFolderVisibility = foldersApiService.updateFolderVisibility(str, dVar, this);
        return objUpdateFolderVisibility == coroutineSingletons ? coroutineSingletons : objUpdateFolderVisibility;
    }
}
