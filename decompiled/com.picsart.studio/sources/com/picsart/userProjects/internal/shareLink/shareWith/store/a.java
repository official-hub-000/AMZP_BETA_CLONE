package com.picsart.userProjects.internal.shareLink.shareWith.store;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.shareLink.manager.publiclink.PublicLinkData;
import com.picsart.userProjects.internal.shareLink.shareWith.adapter.InvitedUserUiModel$Status;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Bb0.e;
import myobfuscated.Ck0.w;
import myobfuscated.Je0.d;
import myobfuscated.MM.c;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.Ye0.C;
import myobfuscated.Ye0.C4047a;
import myobfuscated.Ye0.C4048b;
import myobfuscated.Ye0.C4049c;
import myobfuscated.Ye0.C4050d;
import myobfuscated.Ye0.C4051e;
import myobfuscated.Ye0.C4052f;
import myobfuscated.Ye0.C4053g;
import myobfuscated.Ye0.D;
import myobfuscated.Ye0.E;
import myobfuscated.Ye0.F;
import myobfuscated.Ye0.h;
import myobfuscated.Ye0.k;
import myobfuscated.Ye0.l;
import myobfuscated.Ye0.m;
import myobfuscated.Ye0.n;
import myobfuscated.Ye0.o;
import myobfuscated.Ye0.p;
import myobfuscated.Ye0.q;
import myobfuscated.Ye0.r;
import myobfuscated.Ye0.s;
import myobfuscated.Ye0.t;
import myobfuscated.Ye0.u;
import myobfuscated.Ye0.v;
import myobfuscated.Ye0.x;
import myobfuscated.Ye0.y;
import myobfuscated.Ye0.z;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.w1;
import myobfuscated.p388Tb.C3874b;
import myobfuscated.p695cT.b;
import myobfuscated.p791dl0.AbstractC4256m;
import org.json.JSONException;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends com.picsart.mvi.coroutines.a {
    public final String d;
    public final b e;
    public final C3872d f;
    public final d g;

    public a(String str, b bVar, C3872d c3872d, d dVar) {
        j.j(str, "fileUid");
        this.d = str;
        this.e = bVar;
        this.f = c3872d;
        this.g = dVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object j(a aVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$getCreatedPublicInvitation$1 shareWithExecutor$getCreatedPublicInvitation$1;
        aVar.getClass();
        if (continuationImpl instanceof ShareWithExecutor$getCreatedPublicInvitation$1) {
            shareWithExecutor$getCreatedPublicInvitation$1 = (ShareWithExecutor$getCreatedPublicInvitation$1) continuationImpl;
            int i = shareWithExecutor$getCreatedPublicInvitation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$getCreatedPublicInvitation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$getCreatedPublicInvitation$1 = new ShareWithExecutor$getCreatedPublicInvitation$1(aVar, continuationImpl);
            }
        } else {
            shareWithExecutor$getCreatedPublicInvitation$1 = new ShareWithExecutor$getCreatedPublicInvitation$1(aVar, continuationImpl);
        }
        Object objD = shareWithExecutor$getCreatedPublicInvitation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$getCreatedPublicInvitation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            myobfuscated.Me0.a aVar2 = (myobfuscated.Me0.a) aVar.f.c;
            String str = aVar.d;
            shareWithExecutor$getCreatedPublicInvitation$1.label = 1;
            objD = ((com.picsart.userProjects.internal.shareLink.manager.publiclink.a) aVar2).d(str, shareWithExecutor$getCreatedPublicInvitation$1);
            if (objD == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objD);
        }
        c cVar = (c) objD;
        if (cVar instanceof myobfuscated.MM.b) {
            aVar.a(new C4050d(new ShareWithStore$State$CopyLinkPermissionState$Ready((PublicLinkData) ((myobfuscated.MM.b) cVar).a)));
        } else if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        return w.a;
    }

    public static e l(String str, ShareWithArguments.AnalyticsParams analyticsParams) {
        return new e(str, analyticsParams.b, analyticsParams.a);
    }

    @Override // com.picsart.mvi.coroutines.a
    public final Object c(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) {
        if (!j.e((C4047a) obj, C4047a.a)) {
            throw new NoWhenBranchMatchedException();
        }
        F f = (F) c3874b.invoke();
        myobfuscated.p1410me0.a aVar = (myobfuscated.p1410me0.a) this.f.d;
        String actionName = OptionType.SHARE_WITH.getActionName();
        ShareWithArguments.AnalyticsParams analyticsParams = f.h;
        aVar.a(actionName, analyticsParams.a, analyticsParams.b, analyticsParams.c, analyticsParams.d, f.a, analyticsParams.f);
        Object objN = AbstractC4256m.n(new ShareWithExecutor$loadInitialData$2(this, null), bVar);
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        w wVar = w.a;
        if (objN != coroutineSingletons) {
            objN = wVar;
        }
        return objN == coroutineSingletons ? objN : wVar;
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0078  */
    @Override // com.picsart.mvi.coroutines.a
    public final Object d(Object obj, C3874b c3874b, myobfuscated.Gk0.b bVar) throws JSONException {
        Object objS;
        u uVar = (u) obj;
        boolean z = uVar instanceof n;
        w wVar = w.a;
        if (z) {
            Object objM = m((n) uVar, c3874b, (ContinuationImpl) bVar);
            if (objM == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objM;
            }
        } else if (uVar instanceof s) {
            Object objT = t((s) uVar, c3874b, (ContinuationImpl) bVar);
            if (objT == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objT;
            }
        } else if (uVar instanceof t) {
            Object objU = u((t) uVar, c3874b, (ContinuationImpl) bVar);
            if (objU == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objU;
            }
        } else if (uVar instanceof r) {
            Object objR = r((r) uVar, c3874b, (ContinuationImpl) bVar);
            if (objR == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objR;
            }
        } else if (uVar instanceof k) {
            RoleResponse.Role role = ((k) uVar).a;
            if (role != null) {
                a(new C4049c(role));
                return wVar;
            }
        } else if (uVar instanceof l) {
            E e = ((F) c3874b.invoke()).m;
            C c = ((l) uVar).a;
            RoleResponse.Role role2 = c.b;
            if ((e instanceof D) || role2 != e.b()) {
                a(new C4050d(c));
                objS = s(c3874b, role2, e, (ContinuationImpl) bVar);
                if (objS != CoroutineSingletons.COROUTINE_SUSPENDED) {
                    objS = wVar;
                }
            } else {
                objS = wVar;
            }
            if (objS == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objS;
            }
        } else if (uVar instanceof p) {
            myobfuscated.Xe0.a aVar = ((p) uVar).a;
            String str = aVar.a;
            if (str != null) {
                F f = (F) c3874b.invoke();
                InvitationState invitationState = aVar.c;
                InvitedUserUiModel$Status invitedUserUiModel$Status = aVar.b;
                j.j(invitedUserUiModel$Status, "<this>");
                i(new myobfuscated.Ye0.w(invitationState, myobfuscated.Je0.a.a[invitedUserUiModel$Status.ordinal()] == 1 ? RoleResponse.Role.COMMENTER : RoleResponse.Role.VIEWER, str, aVar.f, f.f && f.e));
                return wVar;
            }
        } else {
            if (uVar instanceof q) {
                F f2 = (F) c3874b.invoke();
                if (((q) uVar).a) {
                    i(new y(f2.m.b(), f2.f));
                    return wVar;
                }
                i(new x(f2.l));
                return wVar;
            }
            if (uVar instanceof m) {
                Object objK = k(c3874b, (m) uVar, (ContinuationImpl) bVar);
                if (objK == CoroutineSingletons.COROUTINE_SUSPENDED) {
                    return objK;
                }
            } else {
                if (!j.e(uVar, o.a)) {
                    if (!j.e(uVar, myobfuscated.Ye0.j.a)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    String value = SourceParam.CLOSE.getValue();
                    j.i(value, "getValue(...)");
                    myobfuscated.p1300l8.a.N((myobfuscated.p1410me0.a) this.f.d, value, null, null, 6);
                    return wVar;
                }
                Object objN = n(c3874b, (ContinuationImpl) bVar);
                if (objN == CoroutineSingletons.COROUTINE_SUSPENDED) {
                    return objN;
                }
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object k(myobfuscated.Qk0.a aVar, m mVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$copyInvitationLink$1 shareWithExecutor$copyInvitationLink$1;
        if (continuationImpl instanceof ShareWithExecutor$copyInvitationLink$1) {
            shareWithExecutor$copyInvitationLink$1 = (ShareWithExecutor$copyInvitationLink$1) continuationImpl;
            int i = shareWithExecutor$copyInvitationLink$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$copyInvitationLink$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$copyInvitationLink$1 = new ShareWithExecutor$copyInvitationLink$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$copyInvitationLink$1 = new ShareWithExecutor$copyInvitationLink$1(this, continuationImpl);
        }
        Object objS = shareWithExecutor$copyInvitationLink$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$copyInvitationLink$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objS);
            myobfuscated.p1300l8.a.N((myobfuscated.p1410me0.a) this.f.d, OptionType.COPY_LINK.getActionName(), null, null, 6);
            E e = ((F) aVar.invoke()).m;
            if (e instanceof ShareWithStore$State$CopyLinkPermissionState$Ready) {
                q(((ShareWithStore$State$CopyLinkPermissionState$Ready) e).b.c, aVar);
                return wVar;
            }
            if (!(e instanceof D)) {
                if (e instanceof C) {
                    return wVar;
                }
                throw new NoWhenBranchMatchedException();
            }
            a(new C4051e(mVar));
            RoleResponse.Role role = mVar.a;
            shareWithExecutor$copyInvitationLink$1.L$0 = aVar;
            shareWithExecutor$copyInvitationLink$1.L$1 = null;
            shareWithExecutor$copyInvitationLink$1.L$2 = null;
            shareWithExecutor$copyInvitationLink$1.label = 1;
            objS = s(aVar, role, null, shareWithExecutor$copyInvitationLink$1);
            if (objS == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aVar = (myobfuscated.Qk0.a) shareWithExecutor$copyInvitationLink$1.L$0;
            kotlin.b.b(objS);
        }
        c cVar = (c) objS;
        if (cVar instanceof myobfuscated.MM.b) {
            q(((PublicLinkData) ((myobfuscated.MM.b) cVar).a).c, aVar);
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            p(((myobfuscated.MM.a) cVar).a, R.string.something_went_wrong, null);
        }
        a(C4048b.a);
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x01d6, code lost:
    
        if (o(r3) == r4) goto L53;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m(myobfuscated.Ye0.n r18, myobfuscated.Qk0.a r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) throws org.json.JSONException {
        /*
            Method dump skipped, instruction units count: 550
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.shareLink.shareWith.store.a.m(myobfuscated.Ye0.n, myobfuscated.Qk0.a, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$loadMoreInvitations$1 shareWithExecutor$loadMoreInvitations$1;
        String str;
        if (continuationImpl instanceof ShareWithExecutor$loadMoreInvitations$1) {
            shareWithExecutor$loadMoreInvitations$1 = (ShareWithExecutor$loadMoreInvitations$1) continuationImpl;
            int i = shareWithExecutor$loadMoreInvitations$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$loadMoreInvitations$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$loadMoreInvitations$1 = new ShareWithExecutor$loadMoreInvitations$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$loadMoreInvitations$1 = new ShareWithExecutor$loadMoreInvitations$1(this, continuationImpl);
        }
        Object objF = shareWithExecutor$loadMoreInvitations$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$loadMoreInvitations$1.label;
        Object obj = null;
        if (i2 == 0) {
            kotlin.b.b(objF);
            AbstractC5493f abstractC5493f = ((F) aVar.invoke()).c;
            w1 w1Var = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var != null) {
                Object obj2 = w1Var.d;
                if (obj2 == null) {
                    obj2 = null;
                }
                str = (String) obj2;
            } else {
                str = null;
            }
            if (str != null && !myobfuscated.p581al0.q.Y0(str)) {
                a(new C4051e(o.a));
                myobfuscated.Ne0.a aVar2 = (myobfuscated.Ne0.a) this.f.b;
                shareWithExecutor$loadMoreInvitations$1.L$0 = aVar;
                shareWithExecutor$loadMoreInvitations$1.L$1 = null;
                shareWithExecutor$loadMoreInvitations$1.label = 1;
                objF = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar2).f(str, shareWithExecutor$loadMoreInvitations$1);
                if (objF == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Qk0.a) shareWithExecutor$loadMoreInvitations$1.L$0;
        kotlin.b.b(objF);
        AbstractC5493f abstractC5493f2 = (AbstractC5493f) objF;
        Collection collection = (List) ((F) aVar.invoke()).c.a();
        if (collection == null) {
            collection = EmptyList.INSTANCE;
        }
        Collection collection2 = collection;
        Iterable iterable = (List) abstractC5493f2.a();
        if (iterable == null) {
            iterable = EmptyList.INSTANCE;
        }
        w1 w1Var2 = new w1(myobfuscated.Dk0.u.g1(iterable, collection2));
        w1 w1Var3 = abstractC5493f2 instanceof w1 ? (w1) abstractC5493f2 : null;
        if (w1Var3 != null) {
            Object obj3 = w1Var3.d;
            obj = (String) (obj3 != null ? obj3 : null);
        }
        w1Var2.d = obj;
        a(new C4052f(w1Var2));
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object o(ContinuationImpl continuationImpl) {
        ShareWithExecutor$loadPrivateInvitations$1 shareWithExecutor$loadPrivateInvitations$1;
        if (continuationImpl instanceof ShareWithExecutor$loadPrivateInvitations$1) {
            shareWithExecutor$loadPrivateInvitations$1 = (ShareWithExecutor$loadPrivateInvitations$1) continuationImpl;
            int i = shareWithExecutor$loadPrivateInvitations$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$loadPrivateInvitations$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$loadPrivateInvitations$1 = new ShareWithExecutor$loadPrivateInvitations$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$loadPrivateInvitations$1 = new ShareWithExecutor$loadPrivateInvitations$1(this, continuationImpl);
        }
        Object objE = shareWithExecutor$loadPrivateInvitations$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$loadPrivateInvitations$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.Ne0.a aVar = (myobfuscated.Ne0.a) this.f.b;
            shareWithExecutor$loadPrivateInvitations$1.label = 1;
            objE = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar).e(true, this.d, myobfuscated.Ck0.l.P(InvitationState.PENDING.getState(), InvitationState.ACCEPTED.getState()), shareWithExecutor$loadPrivateInvitations$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objE);
        }
        a(new C4052f((AbstractC5493f) objE));
        return w.a;
    }

    public final void p(Throwable th, int i, e eVar) {
        String strA;
        boolean z = th instanceof PicsArtNoNetworkException;
        b bVar = this.e;
        if (z) {
            strA = bVar.a(R.string.no_network, "");
        } else if (!(th instanceof LinkSharingException) || (strA = th.getMessage()) == null || myobfuscated.p581al0.q.Y0(strA)) {
            strA = bVar.a(i, "");
        }
        i(new z(Label$Toast$Type.ERROR, strA, eVar, false));
    }

    public final void q(String str, myobfuscated.Qk0.a aVar) {
        myobfuscated.Me0.a aVar2 = (myobfuscated.Me0.a) this.f.c;
        ((com.picsart.userProjects.internal.shareLink.manager.publiclink.a) aVar2).g(this.d, ((F) aVar.invoke()).h, "invite_others");
        i(new v(str));
        i(new z(Label$Toast$Type.SUCCESS, this.e.a(R.string.padrive_link_copied, ""), l("link_copied_to_clipboard", ((F) aVar.invoke()).h), false));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object r(r rVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$removeInvitation$1 shareWithExecutor$removeInvitation$1;
        String str;
        if (continuationImpl instanceof ShareWithExecutor$removeInvitation$1) {
            shareWithExecutor$removeInvitation$1 = (ShareWithExecutor$removeInvitation$1) continuationImpl;
            int i = shareWithExecutor$removeInvitation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$removeInvitation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$removeInvitation$1 = new ShareWithExecutor$removeInvitation$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$removeInvitation$1 = new ShareWithExecutor$removeInvitation$1(this, continuationImpl);
        }
        Object obj = shareWithExecutor$removeInvitation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$removeInvitation$1.label;
        int i3 = 0;
        b bVar = this.e;
        Object obj2 = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            String str2 = rVar.a;
            if (str2 == null || myobfuscated.p581al0.q.Y0(str2)) {
                i(new z(Label$Toast$Type.ERROR, bVar.a(R.string.something_went_wrong, ""), null, false));
            } else {
                a(new C4051e(rVar));
                myobfuscated.Ne0.a aVar2 = (myobfuscated.Ne0.a) this.f.b;
                shareWithExecutor$removeInvitation$1.L$0 = null;
                shareWithExecutor$removeInvitation$1.L$1 = aVar;
                shareWithExecutor$removeInvitation$1.L$2 = str2;
                shareWithExecutor$removeInvitation$1.label = 1;
                Object objD = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar2).d(str2, shareWithExecutor$removeInvitation$1);
                if (objD == coroutineSingletons) {
                    return coroutineSingletons;
                }
                obj = objD;
                str = str2;
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) shareWithExecutor$removeInvitation$1.L$2;
        aVar = (myobfuscated.Qk0.a) shareWithExecutor$removeInvitation$1.L$1;
        kotlin.b.b(obj);
        c cVar = (c) obj;
        if (cVar instanceof myobfuscated.MM.b) {
            i(new z(Label$Toast$Type.SUCCESS, bVar.a(R.string.padrive_removed_successfully, ""), l("removed_successfully", ((F) aVar.invoke()).h), false));
            Collection collection = (List) ((F) aVar.invoke()).c.a();
            if (collection == null) {
                collection = EmptyList.INSTANCE;
            }
            ArrayList arrayListJ1 = myobfuscated.Dk0.u.J1(collection);
            for (Object obj3 : arrayListJ1) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    myobfuscated.Ck0.l.n0();
                    throw null;
                }
                if (j.e(((myobfuscated.Xe0.a) obj3).a, str)) {
                    arrayListJ1.remove(i3);
                    break;
                }
                i3 = i4;
            }
            w1 w1Var = new w1(arrayListJ1);
            AbstractC5493f abstractC5493f = ((F) aVar.invoke()).c;
            w1 w1Var2 = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
            if (w1Var2 != null) {
                Object obj4 = w1Var2.d;
                obj2 = (String) (obj4 != null ? obj4 : null);
            }
            w1Var.d = obj2;
            a(new C4053g(w1Var));
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            p(((myobfuscated.MM.a) cVar).a, R.string.something_went_wrong, null);
            a(C4048b.a);
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object s(myobfuscated.Qk0.a aVar, RoleResponse.Role role, E e, ContinuationImpl continuationImpl) {
        ShareWithExecutor$requestPublicLinkByRole$1 shareWithExecutor$requestPublicLinkByRole$1;
        if (continuationImpl instanceof ShareWithExecutor$requestPublicLinkByRole$1) {
            shareWithExecutor$requestPublicLinkByRole$1 = (ShareWithExecutor$requestPublicLinkByRole$1) continuationImpl;
            int i = shareWithExecutor$requestPublicLinkByRole$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$requestPublicLinkByRole$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$requestPublicLinkByRole$1 = new ShareWithExecutor$requestPublicLinkByRole$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$requestPublicLinkByRole$1 = new ShareWithExecutor$requestPublicLinkByRole$1(this, continuationImpl);
        }
        Object objE = shareWithExecutor$requestPublicLinkByRole$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$requestPublicLinkByRole$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            myobfuscated.Me0.a aVar2 = (myobfuscated.Me0.a) this.f.c;
            F f = (F) aVar.invoke();
            DefinedTrackingParams definedTrackingParams = new DefinedTrackingParams("invitation_screen", f.h.f.getValue(), f.h.e);
            shareWithExecutor$requestPublicLinkByRole$1.L$0 = null;
            shareWithExecutor$requestPublicLinkByRole$1.L$1 = null;
            shareWithExecutor$requestPublicLinkByRole$1.L$2 = e;
            shareWithExecutor$requestPublicLinkByRole$1.label = 1;
            objE = ((com.picsart.userProjects.internal.shareLink.manager.publiclink.a) aVar2).e(this.d, role, definedTrackingParams, shareWithExecutor$requestPublicLinkByRole$1);
            if (objE == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            e = (E) shareWithExecutor$requestPublicLinkByRole$1.L$2;
            kotlin.b.b(objE);
        }
        c cVar = (c) objE;
        if (cVar instanceof myobfuscated.MM.b) {
            a(new C4050d(new ShareWithStore$State$CopyLinkPermissionState$Ready((PublicLinkData) ((myobfuscated.MM.b) cVar).a)));
            return cVar;
        }
        if (!(cVar instanceof myobfuscated.MM.a)) {
            throw new NoWhenBranchMatchedException();
        }
        if (e != null) {
            a(new C4050d(e));
            p(((myobfuscated.MM.a) cVar).a, R.string.something_went_wrong, null);
        }
        return cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object t(s sVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$resendInvitationByRole$1 shareWithExecutor$resendInvitationByRole$1;
        if (continuationImpl instanceof ShareWithExecutor$resendInvitationByRole$1) {
            shareWithExecutor$resendInvitationByRole$1 = (ShareWithExecutor$resendInvitationByRole$1) continuationImpl;
            int i = shareWithExecutor$resendInvitationByRole$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$resendInvitationByRole$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$resendInvitationByRole$1 = new ShareWithExecutor$resendInvitationByRole$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$resendInvitationByRole$1 = new ShareWithExecutor$resendInvitationByRole$1(this, continuationImpl);
        }
        Object objL = shareWithExecutor$resendInvitationByRole$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$resendInvitationByRole$1.label;
        b bVar = this.e;
        String str = this.d;
        C3872d c3872d = this.f;
        if (i2 == 0) {
            kotlin.b.b(objL);
            String str2 = sVar.b;
            if (str2 == null || myobfuscated.p581al0.q.Y0(str2)) {
                i(new z(Label$Toast$Type.ERROR, bVar.a(R.string.padrive_unable_to_invite_user, ""), l("unable_to_reinvite_user", ((F) aVar.invoke()).h), false));
            } else {
                a(new C4051e(sVar));
                myobfuscated.Ne0.a aVar2 = (myobfuscated.Ne0.a) c3872d.b;
                List listO = myobfuscated.Ck0.l.O(str2);
                RoleResponse.Role role = sVar.c;
                shareWithExecutor$resendInvitationByRole$1.L$0 = null;
                shareWithExecutor$resendInvitationByRole$1.L$1 = aVar;
                shareWithExecutor$resendInvitationByRole$1.L$2 = null;
                shareWithExecutor$resendInvitationByRole$1.label = 1;
                objL = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar2).l(str, listO, role, shareWithExecutor$resendInvitationByRole$1);
                if (objL == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        aVar = (myobfuscated.Qk0.a) shareWithExecutor$resendInvitationByRole$1.L$1;
        kotlin.b.b(objL);
        c cVar = (c) objL;
        if (cVar instanceof myobfuscated.MM.b) {
            ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) ((myobfuscated.Ne0.a) c3872d.b)).n(str, ((F) aVar.invoke()).h);
            i(new z(Label$Toast$Type.SUCCESS, bVar.a(R.string.padrive_invite_resent, ""), l("email_invite_resent", ((F) aVar.invoke()).h), false));
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            p(((myobfuscated.MM.a) cVar).a, R.string.padrive_unable_to_invite_user, l("unable_to_reinvite_user", ((F) aVar.invoke()).h));
        }
        a(C4048b.a);
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object u(t tVar, myobfuscated.Qk0.a aVar, ContinuationImpl continuationImpl) {
        ShareWithExecutor$updateInvitationByRole$1 shareWithExecutor$updateInvitationByRole$1;
        myobfuscated.Qk0.a aVar2;
        t tVar2 = tVar;
        if (continuationImpl instanceof ShareWithExecutor$updateInvitationByRole$1) {
            shareWithExecutor$updateInvitationByRole$1 = (ShareWithExecutor$updateInvitationByRole$1) continuationImpl;
            int i = shareWithExecutor$updateInvitationByRole$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareWithExecutor$updateInvitationByRole$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareWithExecutor$updateInvitationByRole$1 = new ShareWithExecutor$updateInvitationByRole$1(this, continuationImpl);
            }
        } else {
            shareWithExecutor$updateInvitationByRole$1 = new ShareWithExecutor$updateInvitationByRole$1(this, continuationImpl);
        }
        Object objO = shareWithExecutor$updateInvitationByRole$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareWithExecutor$updateInvitationByRole$1.label;
        if (i2 == 0) {
            kotlin.b.b(objO);
            a(new C4051e(tVar2));
            myobfuscated.Ne0.a aVar3 = (myobfuscated.Ne0.a) this.f.b;
            String str = tVar2.a;
            RoleResponse.Role role = tVar2.b;
            shareWithExecutor$updateInvitationByRole$1.L$0 = tVar2;
            aVar2 = aVar;
            shareWithExecutor$updateInvitationByRole$1.L$1 = aVar2;
            shareWithExecutor$updateInvitationByRole$1.label = 1;
            objO = ((com.picsart.userProjects.internal.shareLink.manager.sharelink.a) aVar3).o(str, role, shareWithExecutor$updateInvitationByRole$1);
            if (objO == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            myobfuscated.Qk0.a aVar4 = (myobfuscated.Qk0.a) shareWithExecutor$updateInvitationByRole$1.L$1;
            t tVar3 = (t) shareWithExecutor$updateInvitationByRole$1.L$0;
            kotlin.b.b(objO);
            aVar2 = aVar4;
            tVar2 = tVar3;
        }
        c cVar = (c) objO;
        if (cVar instanceof myobfuscated.MM.b) {
            String str2 = tVar2.a;
            RoleResponse.Role role2 = tVar2.c;
            List list = (List) ((F) aVar2.invoke()).c.a();
            if (list != null) {
                List<myobfuscated.Xe0.a> list2 = list;
                ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
                for (myobfuscated.Xe0.a aVar5 : list2) {
                    if (j.e(aVar5.a, str2)) {
                        j.j(role2, "<this>");
                        InvitedUserUiModel$Status invitedUserUiModel$Status = myobfuscated.Je0.a.b[role2.ordinal()] == 1 ? InvitedUserUiModel$Status.COMMENTER : InvitedUserUiModel$Status.VIEWER;
                        String str3 = aVar5.a;
                        InvitationState invitationState = aVar5.c;
                        String str4 = aVar5.d;
                        boolean z = aVar5.e;
                        String str5 = aVar5.f;
                        String str6 = aVar5.g;
                        String str7 = aVar5.h;
                        j.j(invitedUserUiModel$Status, "status");
                        aVar5 = new myobfuscated.Xe0.a(str3, invitedUserUiModel$Status, invitationState, str4, z, str5, str6, str7);
                    }
                    arrayList.add(aVar5);
                }
                w1 w1Var = new w1(arrayList);
                AbstractC5493f abstractC5493f = ((F) aVar2.invoke()).c;
                Object obj = null;
                w1 w1Var2 = abstractC5493f instanceof w1 ? (w1) abstractC5493f : null;
                if (w1Var2 != null) {
                    Object obj2 = w1Var2.d;
                    obj = (String) (obj2 != null ? obj2 : null);
                }
                w1Var.d = obj;
                a(new h(w1Var));
            }
            i(new z(Label$Toast$Type.SUCCESS, this.e.a(R.string.padrive_invite_resent, ""), l("email_invite_resent", ((F) aVar2.invoke()).h), false));
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            p(((myobfuscated.MM.a) cVar).a, R.string.padrive_unable_to_invite_user, l("unable_to_invite_user", ((F) aVar2.invoke()).h));
        }
        a(C4048b.a);
        return w.a;
    }
}
