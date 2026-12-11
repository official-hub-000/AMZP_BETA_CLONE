package com.picsart.share;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import com.picsart.share.service.ShareApiService;
import com.picsart.social.ResponseStatus;
import com.picsart.user.model.User;
import com.picsart.user.model.ViewerUser;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bk.C2999c;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.UW.q;
import myobfuscated.YS.O;
import myobfuscated.YS.h0;
import myobfuscated.YS.i0;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.InterfaceC5579l;
import retrofit2.Response;

/* JADX INFO: loaded from: classes.dex */
public final class e implements InterfaceC5579l {
    public final ShareApiService a;
    public final com.picsart.service.share.a b;
    public final myobfuscated.p552aN.d c;
    public final myobfuscated.KS.b d;
    public final myobfuscated.p2177xI.d e;
    public O f;

    public e(ShareApiService shareApiService, com.picsart.service.share.a aVar, myobfuscated.p552aN.d dVar, myobfuscated.KS.b bVar, C2999c c2999c, myobfuscated.p2177xI.d dVar2) {
        this.a = shareApiService;
        this.b = aVar;
        this.c = dVar;
        this.d = bVar;
        this.e = dVar2;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x007c A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ShareRepoImpl$getSharePageConfig$1 shareRepoImpl$getSharePageConfig$1;
        O o;
        q qVar;
        if (continuationImpl instanceof ShareRepoImpl$getSharePageConfig$1) {
            shareRepoImpl$getSharePageConfig$1 = (ShareRepoImpl$getSharePageConfig$1) continuationImpl;
            int i = shareRepoImpl$getSharePageConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareRepoImpl$getSharePageConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareRepoImpl$getSharePageConfig$1 = new ShareRepoImpl$getSharePageConfig$1(this, continuationImpl);
            }
        } else {
            shareRepoImpl$getSharePageConfig$1 = new ShareRepoImpl$getSharePageConfig$1(this, continuationImpl);
        }
        Object objW = shareRepoImpl$getSharePageConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareRepoImpl$getSharePageConfig$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objW);
                o = this.f;
                if (o == null) {
                    myobfuscated.KS.b bVar = this.d;
                    shareRepoImpl$getSharePageConfig$1.label = 1;
                    objW = ((com.picsart.settings.impl.a) bVar).w("share_page_configuration", myobfuscated.p294Oi.j.class, shareRepoImpl$getSharePageConfig$1);
                    if (objW == coroutineSingletonsO) {
                    }
                } else {
                    qVar = new q(16, this, o);
                    shareRepoImpl$getSharePageConfig$1.L$0 = o;
                    shareRepoImpl$getSharePageConfig$1.label = 2;
                    if (com.picsart.coroutine.a.e(qVar, shareRepoImpl$getSharePageConfig$1) != coroutineSingletonsO) {
                        return o;
                    }
                }
                return coroutineSingletonsO;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                O o2 = (O) shareRepoImpl$getSharePageConfig$1.L$0;
                kotlin.b.b(objW);
                return o2;
            }
            kotlin.b.b(objW);
            myobfuscated.p294Oi.j jVar = (myobfuscated.p294Oi.j) objW;
            if (jVar != null) {
                o = C2999c.g(jVar);
                this.f = o;
            } else {
                o = new O();
            }
        } catch (IllegalStateException unused) {
            o = new O();
        }
        qVar = new q(16, this, o);
        shareRepoImpl$getSharePageConfig$1.L$0 = o;
        shareRepoImpl$getSharePageConfig$1.label = 2;
        if (com.picsart.coroutine.a.e(qVar, shareRepoImpl$getSharePageConfig$1) != coroutineSingletonsO) {
            return coroutineSingletonsO;
        }
        return o;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v6 */
    public final Serializable b(String str, ContinuationImpl continuationImpl) {
        ShareRepoImpl$getSuggestedUsers$1 shareRepoImpl$getSuggestedUsers$1;
        if (continuationImpl instanceof ShareRepoImpl$getSuggestedUsers$1) {
            shareRepoImpl$getSuggestedUsers$1 = (ShareRepoImpl$getSuggestedUsers$1) continuationImpl;
            int i = shareRepoImpl$getSuggestedUsers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareRepoImpl$getSuggestedUsers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareRepoImpl$getSuggestedUsers$1 = new ShareRepoImpl$getSuggestedUsers$1(this, continuationImpl);
            }
        } else {
            shareRepoImpl$getSuggestedUsers$1 = new ShareRepoImpl$getSuggestedUsers$1(this, continuationImpl);
        }
        Object objB = shareRepoImpl$getSuggestedUsers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareRepoImpl$getSuggestedUsers$1.label;
        ?? D = 0;
        D = 0;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ShareRepoImpl$getSuggestedUsers$2 shareRepoImpl$getSuggestedUsers$2 = new ShareRepoImpl$getSuggestedUsers$2(this, str, null);
            shareRepoImpl$getSuggestedUsers$1.L$0 = null;
            shareRepoImpl$getSuggestedUsers$1.label = 1;
            objB = com.picsart.b.b(this, shareRepoImpl$getSuggestedUsers$2, shareRepoImpl$getSuggestedUsers$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        if (bVar != null) {
            List list = (List) bVar.getCom.ironsource.Ve.n java.lang.String();
            if (list != null) {
                List list2 = list;
                D = new ArrayList(w.s0(list2, 10));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    D.add(new User((ViewerUser) it.next()));
                }
            }
            if (D == 0) {
                D = l.D();
            }
        }
        return D == 0 ? l.D() : (Serializable) D;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Serializable c(String str, ContinuationImpl continuationImpl) {
        ShareRepoImpl$searchUsers$1 shareRepoImpl$searchUsers$1;
        List list;
        if (continuationImpl instanceof ShareRepoImpl$searchUsers$1) {
            shareRepoImpl$searchUsers$1 = (ShareRepoImpl$searchUsers$1) continuationImpl;
            int i = shareRepoImpl$searchUsers$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareRepoImpl$searchUsers$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareRepoImpl$searchUsers$1 = new ShareRepoImpl$searchUsers$1(this, continuationImpl);
            }
        } else {
            shareRepoImpl$searchUsers$1 = new ShareRepoImpl$searchUsers$1(this, continuationImpl);
        }
        Object objB = shareRepoImpl$searchUsers$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareRepoImpl$searchUsers$1.label;
        ArrayList arrayList = null;
        if (i2 == 0) {
            kotlin.b.b(objB);
            ShareRepoImpl$searchUsers$2 shareRepoImpl$searchUsers$2 = new ShareRepoImpl$searchUsers$2(this, str, null);
            shareRepoImpl$searchUsers$1.L$0 = null;
            shareRepoImpl$searchUsers$1.label = 1;
            objB = com.picsart.b.b(this, shareRepoImpl$searchUsers$2, shareRepoImpl$searchUsers$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        myobfuscated.PM.b bVar = (myobfuscated.PM.b) objB;
        if (bVar != null && (list = (List) bVar.getCom.ironsource.Ve.n java.lang.String()) != null) {
            List list2 = list;
            arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(new User((ViewerUser) it.next()));
            }
        }
        return arrayList == null ? l.D() : arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object d(h0 h0Var, ContinuationImpl continuationImpl) {
        ShareRepoImpl$updateItem$1 shareRepoImpl$updateItem$1;
        myobfuscated.PM.b bVar;
        myobfuscated.BU.i iVar;
        if (continuationImpl instanceof ShareRepoImpl$updateItem$1) {
            shareRepoImpl$updateItem$1 = (ShareRepoImpl$updateItem$1) continuationImpl;
            int i = shareRepoImpl$updateItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareRepoImpl$updateItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareRepoImpl$updateItem$1 = new ShareRepoImpl$updateItem$1(this, continuationImpl);
            }
        } else {
            shareRepoImpl$updateItem$1 = new ShareRepoImpl$updateItem$1(this, continuationImpl);
        }
        Object objB = shareRepoImpl$updateItem$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = shareRepoImpl$updateItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            if (!((com.picsart.network.impl.a) this.c).b()) {
                return new i0(ResponseStatus.NO_NETWORK);
            }
            myobfuscated.p294Oi.j jVar = new myobfuscated.p294Oi.j();
            jVar.q(X3.i.D0, h0Var.d());
            jVar.q("tags", h0Var.c());
            jVar.p(myobfuscated.Ik0.e.d(h0Var.b()), "is_public");
            String strA = h0Var.a();
            if (strA == null || strA.length() == 0) {
                strA = null;
            }
            if (strA != null) {
                jVar.q("contest_id", strA);
                jVar.q("contest_version", "3");
            }
            ShareRepoImpl$updateItem$data$1 shareRepoImpl$updateItem$data$1 = new ShareRepoImpl$updateItem$data$1(this, h0Var, jVar, null);
            shareRepoImpl$updateItem$1.L$0 = null;
            shareRepoImpl$updateItem$1.L$1 = null;
            shareRepoImpl$updateItem$1.label = 1;
            objB = com.picsart.b.b(this, shareRepoImpl$updateItem$data$1, shareRepoImpl$updateItem$1);
            if (objB == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        Response response = (Response) objB;
        return (response == null || (bVar = (myobfuscated.PM.b) response.body()) == null || (iVar = (myobfuscated.BU.i) bVar.getCom.ironsource.Ve.n java.lang.String()) == null) ? new i0(ResponseStatus.ERROR) : new i0(myobfuscated.BU.j.b(iVar), ResponseStatus.SUCCESS);
    }
}
