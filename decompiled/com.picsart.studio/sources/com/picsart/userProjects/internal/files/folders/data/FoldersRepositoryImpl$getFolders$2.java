package com.picsart.userProjects.internal.files.folders.data;

import com.picsart.userProjects.api.data.ContentType;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.j;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/cd0/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.folders.data.FoldersRepositoryImpl$getFolders$2", f = "FoldersRepositoryImpl.kt", l = {47}, m = "invokeSuspend", v = 1)
final class FoldersRepositoryImpl$getFolders$2 extends SuspendLambda implements e {
    final /* synthetic */ List<String> $excludedFolderIds;
    final /* synthetic */ int $limit;
    final /* synthetic */ String $parentFolderId;
    Object L$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FoldersRepositoryImpl$getFolders$2(a aVar, String str, int i, List<String> list, b<? super FoldersRepositoryImpl$getFolders$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$parentFolderId = str;
        this.$limit = i;
        this.$excludedFolderIds = list;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new FoldersRepositoryImpl$getFolders$2(this.this$0, this.$parentFolderId, this.$limit, this.$excludedFolderIds, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super AbstractC5493f> bVar) {
        return ((FoldersRepositoryImpl$getFolders$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        a aVar;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar2 = this.this$0;
            FoldersApiService foldersApiService = aVar2.c;
            String str = this.$parentFolderId;
            int i2 = this.$limit;
            String strX0 = u.X0(this.$excludedFolderIds, ",", null, null, null, 62);
            String value = ContentType.BRAND_KIT_ROOT_FOLDER.getValue();
            this.L$0 = aVar2;
            this.label = 1;
            Object folders = foldersApiService.getFolders(str, i2, strX0, value, "excludeFromFolders:", this);
            if (folders == coroutineSingletons) {
                return coroutineSingletons;
            }
            aVar = aVar2;
            obj = folders;
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (a) this.L$0;
            kotlin.b.b(obj);
        }
        return a.a(aVar, (j) obj);
    }
}
