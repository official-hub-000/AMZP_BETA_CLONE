package com.social.hashtags.useractions;

import com.picsart.hashtags.main.UserActionsApiService;
import com.picsart.image.ImageItem;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C3908p;
import myobfuscated.p2136wk.InterfaceC5579l;
import myobfuscated.p342Qt.p;
import myobfuscated.p552aN.d;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class c implements InterfaceC5579l {
    public final UserActionsApiService a;
    public final myobfuscated.Ch0.c b;
    public final d c;
    public final myobfuscated.p2339zb0.c d;
    public final AbstractC4266x e;

    public c(UserActionsApiService userActionsApiService, myobfuscated.Ch0.c cVar, d dVar, myobfuscated.p2339zb0.c cVar2, AbstractC4266x abstractC4266x) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = userActionsApiService;
        this.b = cVar;
        this.c = dVar;
        this.d = cVar2;
        this.e = abstractC4266x;
    }

    public final u a(long j, ImageItem imageItem) {
        return y.p(new UserActionsRepositoryImpl$likePhoto$1(this, j, imageItem, null));
    }

    public final u b(ImageItem imageItem, String str) {
        j.j(imageItem, "imageItem");
        return y.p(new UserActionsRepositoryImpl$likeSpacePost$1(this, imageItem, str, null));
    }

    public final u c(p pVar) {
        j.j(pVar, "collectionMoveRequestParams");
        return y.p(new UserActionsRepositoryImpl$moveCollectionItems$1(this, pVar, null));
    }

    public final u d(C3908p c3908p) {
        j.j(c3908p, "collectionRequestParams");
        return y.p(new UserActionsRepositoryImpl$saveRemoveImage$1(c3908p, this, null));
    }

    public final u e(long j, ImageItem imageItem) {
        return y.p(new UserActionsRepositoryImpl$unlikePhoto$1(this, imageItem, j, null));
    }

    public final u f(ImageItem imageItem, String str) {
        j.j(imageItem, "imageItem");
        return y.p(new UserActionsRepositoryImpl$unlikeSpacePost$1(this, imageItem, str, null));
    }

    public final InterfaceC4378g g(long j, boolean z) {
        return y.s(y.p(new UserActionsRepositoryImpl$userFollowUnFollow$1(this, j, z, null)), this.e);
    }
}
