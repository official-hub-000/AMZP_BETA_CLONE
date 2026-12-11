package com.picsart.userProjects.internal.files.data.collections;

import com.picsart.model.exception.PicsArtNoNetworkException;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.SC.f;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/MM/c;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/MM/c;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.files.data.collections.CollectionFilesRepository$unHidePost$2", f = "CollectionFilesRepository.kt", l = {32}, m = "invokeSuspend", v = 1)
final class CollectionFilesRepository$unHidePost$2 extends SuspendLambda implements e {
    final /* synthetic */ String $id;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CollectionFilesRepository$unHidePost$2(a aVar, String str, myobfuscated.Gk0.b<? super CollectionFilesRepository$unHidePost$2> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
        this.$id = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CollectionFilesRepository$unHidePost$2(this.this$0, this.$id, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.MM.c> bVar) {
        return ((CollectionFilesRepository$unHidePost$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            CollectionsApiService collectionsApiService = this.this$0.b;
            String str = this.$id;
            this.label = 1;
            obj = collectionsApiService.unHidePost(str, this);
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        j jVar = (j) obj;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        return jVar instanceof f ? new myobfuscated.MM.a(new PicsArtNoNetworkException(null, null, 3, null)) : new myobfuscated.MM.a(new Exception("Error"));
    }
}
