package com.picsart.userProjects.internal.files.folders.data;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$moveToFolderLocalProjects$2", f = "FoldersRepositoryImpl.kt", l = {89}, m = "invokeSuspend", v = 1)
final class FoldersRepositoryImpl$moveToFolderLocalProjects$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $fileIds;
    final /* synthetic */ String $parentFolderId;
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FoldersRepositoryImpl$moveToFolderLocalProjects$2(List<String> list, a aVar, String str, b<? super FoldersRepositoryImpl$moveToFolderLocalProjects$2> bVar) {
        super(2, bVar);
        this.$fileIds = list;
        this.this$0 = aVar;
        this.$parentFolderId = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FoldersRepositoryImpl$moveToFolderLocalProjects$2(this.$fileIds, this.this$0, this.$parentFolderId, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super w> bVar) {
        return ((FoldersRepositoryImpl$moveToFolderLocalProjects$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        int i;
        String str;
        Iterator it;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            List<String> list = this.$fileIds;
            aVar = this.this$0;
            i = 0;
            str = this.$parentFolderId;
            it = list.iterator();
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            i = this.I$0;
            it = (Iterator) this.L$3;
            str = (String) this.L$2;
            aVar = (a) this.L$1;
            kotlin.b.b(obj);
        }
        while (it.hasNext()) {
            String str2 = (String) it.next();
            this.L$0 = null;
            this.L$1 = aVar;
            this.L$2 = str;
            this.L$3 = it;
            this.L$4 = null;
            this.L$5 = null;
            this.I$0 = i;
            this.I$1 = 0;
            this.label = 1;
            if (a.b(aVar, str2, str, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        }
        return w.a;
    }
}
