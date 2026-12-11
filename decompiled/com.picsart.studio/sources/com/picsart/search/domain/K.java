package com.picsart.search.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.user.model.User;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3909p0;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p2038vR.C5492e0;
import myobfuscated.p2038vR.X0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: loaded from: classes7.dex */
public final class K implements myobfuscated.CR.d {
    public final String a;
    public final com.picsart.search.data.g b;
    public final com.picsart.search.data.c c;
    public final myobfuscated.Gk0.h d;

    public K(String str, com.picsart.search.data.g gVar, com.picsart.search.data.c cVar, myobfuscated.Gk0.h hVar) {
        myobfuscated.Rk0.j.j(hVar, "ioDispatcher");
        this.a = str;
        this.b = gVar;
        this.c = cVar;
        this.d = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(K k, X0 x0, myobfuscated.MM.b bVar, ContinuationImpl continuationImpl) {
        SearchUserFollowUseCase$followUnfollowFromRecents$1 searchUserFollowUseCase$followUnfollowFromRecents$1;
        List list;
        k.getClass();
        if (continuationImpl instanceof SearchUserFollowUseCase$followUnfollowFromRecents$1) {
            searchUserFollowUseCase$followUnfollowFromRecents$1 = (SearchUserFollowUseCase$followUnfollowFromRecents$1) continuationImpl;
            int i = searchUserFollowUseCase$followUnfollowFromRecents$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                searchUserFollowUseCase$followUnfollowFromRecents$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                searchUserFollowUseCase$followUnfollowFromRecents$1 = new SearchUserFollowUseCase$followUnfollowFromRecents$1(k, continuationImpl);
            }
        } else {
            searchUserFollowUseCase$followUnfollowFromRecents$1 = new SearchUserFollowUseCase$followUnfollowFromRecents$1(k, continuationImpl);
        }
        Object obj = searchUserFollowUseCase$followUnfollowFromRecents$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = searchUserFollowUseCase$followUnfollowFromRecents$1.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) searchUserFollowUseCase$followUnfollowFromRecents$1.L$2;
            kotlin.b.b(obj);
            return list2;
        }
        kotlin.b.b(obj);
        C5492e0 c5492e0 = x0.d;
        ArrayList arrayListJ1 = (c5492e0 == null || (list = c5492e0.b) == null) ? null : myobfuscated.Dk0.u.J1(list);
        if (arrayListJ1 != null) {
            Iterator it = arrayListJ1.iterator();
            int i3 = 0;
            while (true) {
                if (!it.hasNext()) {
                    i3 = -1;
                    break;
                }
                AbstractC3888f abstractC3888f = (AbstractC3888f) it.next();
                if ((abstractC3888f instanceof C3909p0) && ((C3909p0) abstractC3888f).e.M() == ((myobfuscated.p2185xR.g) bVar.a).b) {
                    break;
                }
                i3++;
            }
            Integer num = new Integer(i3);
            if (num.intValue() <= -1) {
                num = null;
            }
            if (num != null) {
                int iIntValue = num.intValue();
                Object obj2 = arrayListJ1.get(iIntValue);
                myobfuscated.Rk0.j.h(obj2, "null cannot be cast to non-null type com.picsart.social.SearchRecentUserItem");
                C3909p0 c3909p0 = (C3909p0) obj2;
                User user = c3909p0.e;
                User userV1 = User.V1(user);
                userV1.E1(((myobfuscated.p2185xR.g) bVar.a).c);
                userV1.Q1(user.F0());
                userV1.D1(user.P());
                userV1.F1(user.Q());
                userV1.S1(user.H0());
                userV1.B1(user.M());
                long j = c3909p0.f;
                String str = c3909p0.g;
                myobfuscated.Rk0.j.j(str, "id");
                arrayListJ1.set(iIntValue, new C3909p0(userV1, j, str));
                com.picsart.search.data.c cVar = k.c;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$0 = null;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$1 = null;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$2 = arrayListJ1;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$3 = arrayListJ1;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$4 = null;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$5 = num;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$6 = null;
                searchUserFollowUseCase$followUnfollowFromRecents$1.L$7 = null;
                searchUserFollowUseCase$followUnfollowFromRecents$1.I$0 = 0;
                searchUserFollowUseCase$followUnfollowFromRecents$1.I$1 = iIntValue;
                searchUserFollowUseCase$followUnfollowFromRecents$1.I$2 = 0;
                searchUserFollowUseCase$followUnfollowFromRecents$1.label = 1;
                myobfuscated.p1968uS.d dVar = cVar.a;
                boolean z = dVar instanceof com.picsart.service.search.recent.daos.e;
                Object obj3 = myobfuscated.Ck0.w.a;
                if (z) {
                    com.picsart.service.search.recent.daos.f fVar = (com.picsart.service.search.recent.daos.f) ((com.picsart.service.search.recent.daos.e) dVar);
                    Object objD = androidx.room.util.a.d(fVar.a, false, true, new C4676f3(28, fVar, new myobfuscated.p2112wS.e(j, userV1.R0())), searchUserFollowUseCase$followUnfollowFromRecents$1);
                    CoroutineSingletons coroutineSingletons2 = CoroutineSingletons.COROUTINE_SUSPENDED;
                    if (objD != coroutineSingletons2) {
                        objD = obj3;
                    }
                    if (objD == coroutineSingletons2) {
                        obj3 = objD;
                    }
                }
                if (obj3 == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
        }
        return arrayListJ1;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return myobfuscated.p997gl0.y.s(new C2953m(new myobfuscated.SI.h(com.picsart.coroutine.flow.b.h(new C2953m(AbstractC2945e.g(AbstractC2948h.m(new myobfuscated.Ad0.i(interfaceC4378g, 19), 300L), new SearchUserFollowUseCase$bind$$inlined$flatMapLatest$1(null, this)), new SearchUserFollowUseCase$bind$2(null)), interfaceC4378g2, new SearchUserFollowUseCase$bind$3(this, null)), 26), new SearchUserFollowUseCase$bind$4(this, null)), this.d);
    }
}
