package com.picsart.profile.api;

import com.picsart.studio.apiv3.model.FollowersResponse;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.MV.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001H\n"}, d2 = {"<anonymous>", "Lcom/picsart/studio/apiv3/model/FollowersResponse;"}, k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.profile.api.UserConnectionsApiViewModel$loadData$1$result$1", f = "UserConnectionsApiViewModel.kt", l = {28}, m = "invokeSuspend", v = 1)
public final class UserConnectionsApiViewModel$loadData$1$result$1 extends SuspendLambda implements myobfuscated.Qk0.c {
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UserConnectionsApiViewModel$loadData$1$result$1(a aVar, b<? super UserConnectionsApiViewModel$loadData$1$result$1> bVar) {
        super(1, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(b<?> bVar) {
        return new UserConnectionsApiViewModel$loadData$1$result$1(this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(b<? super FollowersResponse> bVar) {
        return ((UserConnectionsApiViewModel$loadData$1$result$1) create(bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object viewerFollowers;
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
        this.label = 1;
        UserConnectionApiService userConnectionApiService = aVar.g;
        String str = aVar.f.d;
        if (str == null || str.length() == 0) {
            int i2 = aVar.h;
            if (i2 == 0) {
                viewerFollowers = userConnectionApiService.getViewerFollowers(aVar.f.getUserId(), this);
                if (viewerFollowers != coroutineSingletons) {
                    viewerFollowers = (FollowersResponse) viewerFollowers;
                }
            } else if (i2 == 1) {
                viewerFollowers = userConnectionApiService.getViewerFollowings(aVar.f.getUserId(), this);
                if (viewerFollowers != coroutineSingletons) {
                    viewerFollowers = (FollowersResponse) viewerFollowers;
                }
            } else if (i2 != 2) {
                viewerFollowers = null;
            } else {
                d dVar = aVar.f;
                dVar.getClass();
                j.i(null, "challengeName");
                viewerFollowers = userConnectionApiService.getChallengers(null, dVar.f, dVar.a, this);
                if (viewerFollowers != coroutineSingletons) {
                    viewerFollowers = (FollowersResponse) viewerFollowers;
                }
            }
        } else {
            viewerFollowers = userConnectionApiService.loadMore(str, this);
            if (viewerFollowers != coroutineSingletons) {
                viewerFollowers = (FollowersResponse) viewerFollowers;
            }
        }
        return viewerFollowers == coroutineSingletons ? coroutineSingletons : viewerFollowers;
    }
}
