package com.picsart.spaces.impl.data.repo;

import com.picsart.spaces.SpaceEntity;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/PM/b;", "Lmyobfuscated/RU/a;", "<anonymous>", "()Lmyobfuscated/PM/b;"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.spaces.impl.data.repo.SpaceRepoImpl$updatePost$1$result$1", f = "SpaceRepoImpl.kt", l = {153}, m = "invokeSuspend", v = 1)
public final class SpaceRepoImpl$updatePost$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    final /* synthetic */ String $postID;
    final /* synthetic */ ArrayList<SpaceEntity> $spaceItems;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SpaceRepoImpl$updatePost$1$result$1(a aVar, ArrayList<SpaceEntity> arrayList, String str, b<? super SpaceRepoImpl$updatePost$1$result$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
        this.$spaceItems = arrayList;
        this.$postID = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new SpaceRepoImpl$updatePost$1$result$1(this.this$0, this.$spaceItems, this.$postID, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super myobfuscated.PM.b<myobfuscated.RU.a>> bVar) {
        return ((SpaceRepoImpl$updatePost$1$result$1) create(bVar)).invokeSuspend(w.a);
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
        SpacesExternalApiService spacesExternalApiService = this.this$0.a;
        String str = ((SpaceEntity) u.O0(this.$spaceItems)).c;
        String str2 = this.$postID;
        j jVarA = a.a(this.this$0, this.$spaceItems);
        this.label = 1;
        Object objUpdateSpacePost = spacesExternalApiService.updateSpacePost(str, str2, jVarA, this);
        return objUpdateSpacePost == coroutineSingletons ? coroutineSingletons : objUpdateSpacePost;
    }
}
