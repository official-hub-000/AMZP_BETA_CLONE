package com.picsart.userProjects.internal.files.data.content;

import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.ViewType;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1629pd0.b;
import myobfuscated.p1629pd0.f;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/vR/f;", "", "Lmyobfuscated/cd0/d;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/vR/f;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.content.FilesContentLoadManager$getGridViewContent$2$foldersResult$1", f = "FilesContentLoadManager.kt", l = {126}, m = "invokeSuspend", v = 1)
public final class FilesContentLoadManager$getGridViewContent$2$foldersResult$1 extends SuspendLambda implements e {
    final /* synthetic */ b $params;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FilesContentLoadManager$getGridViewContent$2$foldersResult$1(a aVar, b bVar, myobfuscated.Gk0.b<? super FilesContentLoadManager$getGridViewContent$2$foldersResult$1> bVar2) {
        super(2, bVar2);
        this.this$0 = aVar;
        this.$params = bVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new FilesContentLoadManager$getGridViewContent$2$foldersResult$1(this.this$0, this.$params, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super AbstractC5493f> bVar) {
        return ((FilesContentLoadManager$getGridViewContent$2$foldersResult$1) create(a, bVar)).invokeSuspend(w.a);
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
        a aVar = this.this$0;
        b bVar = this.$params;
        String str = bVar.a;
        f fVar = bVar.c;
        boolean z = bVar.d;
        ViewType viewType = bVar.e;
        Type type = bVar.f;
        j.j(fVar, "contentTypeHolder");
        j.j(viewType, "viewType");
        b bVar2 = new b(str, 4, fVar, z, viewType, type);
        Type type2 = Type.FOLDER;
        this.label = 1;
        Object objC = a.c(aVar, bVar2, type2, this);
        return objC == coroutineSingletons ? coroutineSingletons : objC;
    }
}
