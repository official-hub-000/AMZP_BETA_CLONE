package com.picsart.userProjects.internal.shareLink.manager.sharelink;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.user.model.ViewerUser;
import com.picsart.user.model.g;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.internal.shareLink.ShareLinkUsersService;
import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import com.picsart.userProjects.internal.shareLink.data.entity.InvitationState;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Ie0.d;
import myobfuscated.SC.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p2038vR.C5520t;
import myobfuscated.p2038vR.w1;
import myobfuscated.p2136wk.J;
import myobfuscated.p2339zb0.c;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Ne0.a {
    public final myobfuscated.Le0.a a;
    public final myobfuscated.NO.a b;
    public final ShareLinkService c;
    public final ShareLinkUsersService d;
    public final c e;

    public a(myobfuscated.Le0.a aVar, myobfuscated.NO.a aVar2, ShareLinkService shareLinkService, ShareLinkUsersService shareLinkUsersService, c cVar, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = shareLinkService;
        this.d = shareLinkUsersService;
        this.e = cVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, boolean z, j jVar, ContinuationImpl continuationImpl) {
        RealShareLinkManager$handleInvitationsResponse$1 realShareLinkManager$handleInvitationsResponse$1;
        i iVar;
        aVar.getClass();
        if (continuationImpl instanceof RealShareLinkManager$handleInvitationsResponse$1) {
            realShareLinkManager$handleInvitationsResponse$1 = (RealShareLinkManager$handleInvitationsResponse$1) continuationImpl;
            int i = realShareLinkManager$handleInvitationsResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$handleInvitationsResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$handleInvitationsResponse$1 = new RealShareLinkManager$handleInvitationsResponse$1(aVar, continuationImpl);
            }
        } else {
            realShareLinkManager$handleInvitationsResponse$1 = new RealShareLinkManager$handleInvitationsResponse$1(aVar, continuationImpl);
        }
        Object sharingRoles = realShareLinkManager$handleInvitationsResponse$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$handleInvitationsResponse$1.label;
        if (i2 == 0) {
            kotlin.b.b(sharingRoles);
            if (!(jVar instanceof i)) {
                if (jVar instanceof h) {
                    return aVar.i((h) jVar, z);
                }
                throw new NoWhenBranchMatchedException();
            }
            iVar = (i) jVar;
            ShareLinkService shareLinkService = aVar.c;
            realShareLinkManager$handleInvitationsResponse$1.L$0 = null;
            realShareLinkManager$handleInvitationsResponse$1.L$1 = aVar;
            realShareLinkManager$handleInvitationsResponse$1.L$2 = iVar;
            realShareLinkManager$handleInvitationsResponse$1.Z$0 = z;
            realShareLinkManager$handleInvitationsResponse$1.label = 1;
            sharingRoles = shareLinkService.getSharingRoles(realShareLinkManager$handleInvitationsResponse$1);
            if (sharingRoles != coroutineSingletons) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(sharingRoles);
            return sharingRoles;
        }
        z = realShareLinkManager$handleInvitationsResponse$1.Z$0;
        i iVar2 = (i) realShareLinkManager$handleInvitationsResponse$1.L$2;
        a aVar2 = (a) realShareLinkManager$handleInvitationsResponse$1.L$1;
        kotlin.b.b(sharingRoles);
        iVar = iVar2;
        aVar = aVar2;
        realShareLinkManager$handleInvitationsResponse$1.L$0 = null;
        realShareLinkManager$handleInvitationsResponse$1.L$1 = null;
        realShareLinkManager$handleInvitationsResponse$1.L$2 = null;
        realShareLinkManager$handleInvitationsResponse$1.Z$0 = z;
        realShareLinkManager$handleInvitationsResponse$1.label = 2;
        Object objJ = aVar.j(iVar, (j) sharingRoles, z, realShareLinkManager$handleInvitationsResponse$1);
        return objJ == coroutineSingletons ? coroutineSingletons : objJ;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, String str, List list, RoleResponse roleResponse, ContinuationImpl continuationImpl) {
        RealShareLinkManager$requestInvitation$1 realShareLinkManager$requestInvitation$1;
        aVar.getClass();
        if (continuationImpl instanceof RealShareLinkManager$requestInvitation$1) {
            realShareLinkManager$requestInvitation$1 = (RealShareLinkManager$requestInvitation$1) continuationImpl;
            int i = realShareLinkManager$requestInvitation$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$requestInvitation$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$requestInvitation$1 = new RealShareLinkManager$requestInvitation$1(aVar, continuationImpl);
            }
        } else {
            realShareLinkManager$requestInvitation$1 = new RealShareLinkManager$requestInvitation$1(aVar, continuationImpl);
        }
        Object objInviteUsersPrivately = realShareLinkManager$requestInvitation$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$requestInvitation$1.label;
        if (i2 == 0) {
            kotlin.b.b(objInviteUsersPrivately);
            ShareLinkService shareLinkService = aVar.c;
            d dVar = new d(str, roleResponse.getId(), list);
            realShareLinkManager$requestInvitation$1.L$0 = null;
            realShareLinkManager$requestInvitation$1.L$1 = null;
            realShareLinkManager$requestInvitation$1.L$2 = null;
            realShareLinkManager$requestInvitation$1.label = 1;
            objInviteUsersPrivately = shareLinkService.inviteUsersPrivately(dVar, realShareLinkManager$requestInvitation$1);
            if (objInviteUsersPrivately == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objInviteUsersPrivately);
        }
        j jVar = (j) objInviteUsersPrivately;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return ((myobfuscated.Le0.b) aVar.a).a((h) jVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, String str, RoleResponse roleResponse, ContinuationImpl continuationImpl) {
        RealShareLinkManager$requestInvitationRoleUpdate$1 realShareLinkManager$requestInvitationRoleUpdate$1;
        aVar.getClass();
        if (continuationImpl instanceof RealShareLinkManager$requestInvitationRoleUpdate$1) {
            realShareLinkManager$requestInvitationRoleUpdate$1 = (RealShareLinkManager$requestInvitationRoleUpdate$1) continuationImpl;
            int i = realShareLinkManager$requestInvitationRoleUpdate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$requestInvitationRoleUpdate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$requestInvitationRoleUpdate$1 = new RealShareLinkManager$requestInvitationRoleUpdate$1(aVar, continuationImpl);
            }
        } else {
            realShareLinkManager$requestInvitationRoleUpdate$1 = new RealShareLinkManager$requestInvitationRoleUpdate$1(aVar, continuationImpl);
        }
        Object objUpdatePrivateInvitationRole = realShareLinkManager$requestInvitationRoleUpdate$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$requestInvitationRoleUpdate$1.label;
        if (i2 == 0) {
            kotlin.b.b(objUpdatePrivateInvitationRole);
            ShareLinkService shareLinkService = aVar.c;
            myobfuscated.Ie0.i iVar = new myobfuscated.Ie0.i(roleResponse.getId());
            realShareLinkManager$requestInvitationRoleUpdate$1.L$0 = null;
            realShareLinkManager$requestInvitationRoleUpdate$1.L$1 = null;
            realShareLinkManager$requestInvitationRoleUpdate$1.label = 1;
            objUpdatePrivateInvitationRole = shareLinkService.updatePrivateInvitationRole(str, iVar, realShareLinkManager$requestInvitationRoleUpdate$1);
            if (objUpdatePrivateInvitationRole == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objUpdatePrivateInvitationRole);
        }
        j jVar = (j) objUpdatePrivateInvitationRole;
        if (jVar instanceof i) {
            return new myobfuscated.MM.b(w.a);
        }
        if (!(jVar instanceof h)) {
            throw new NoWhenBranchMatchedException();
        }
        return ((myobfuscated.Le0.b) aVar.a).a((h) jVar);
    }

    public final Object d(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$deleteInvitation$2(this, str, null), bVar);
    }

    public final Object e(boolean z, String str, List list, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$getInvitationsByFileId$2(this, str, list, 30, z, null), continuationImpl);
    }

    public final Object f(String str, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$getInvitationsNextPage$2(this, str, null), continuationImpl);
    }

    public final Object g(Long l, myobfuscated.Gk0.b bVar) {
        return l == null ? new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null)) : AbstractC4256m.W(J.b, new RealShareLinkManager$getUserById$2(this, l, null), bVar);
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0108  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object h(List list, List list2, ArrayList arrayList, String str, ContinuationImpl continuationImpl) {
        RealShareLinkManager$handleAcceptedUsersData$1 realShareLinkManager$handleAcceptedUsersData$1;
        List<myobfuscated.Ie0.c> list3;
        List list4;
        Object usersByIds;
        List list5;
        myobfuscated.Xe0.a aVarC;
        Object next;
        if (continuationImpl instanceof RealShareLinkManager$handleAcceptedUsersData$1) {
            realShareLinkManager$handleAcceptedUsersData$1 = (RealShareLinkManager$handleAcceptedUsersData$1) continuationImpl;
            int i = realShareLinkManager$handleAcceptedUsersData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$handleAcceptedUsersData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$handleAcceptedUsersData$1 = new RealShareLinkManager$handleAcceptedUsersData$1(this, continuationImpl);
            }
        } else {
            realShareLinkManager$handleAcceptedUsersData$1 = new RealShareLinkManager$handleAcceptedUsersData$1(this, continuationImpl);
        }
        Object obj = realShareLinkManager$handleAcceptedUsersData$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$handleAcceptedUsersData$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            list3 = list;
            realShareLinkManager$handleAcceptedUsersData$1.L$0 = list3;
            list4 = list2;
            realShareLinkManager$handleAcceptedUsersData$1.L$1 = list4;
            realShareLinkManager$handleAcceptedUsersData$1.L$2 = arrayList;
            realShareLinkManager$handleAcceptedUsersData$1.L$3 = null;
            realShareLinkManager$handleAcceptedUsersData$1.label = 1;
            usersByIds = this.d.getUsersByIds(str, realShareLinkManager$handleAcceptedUsersData$1);
            if (usersByIds == coroutineSingletons) {
                return coroutineSingletons;
            }
            list5 = arrayList;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list5 = (List) realShareLinkManager$handleAcceptedUsersData$1.L$2;
            list4 = (List) realShareLinkManager$handleAcceptedUsersData$1.L$1;
            List list6 = (List) realShareLinkManager$handleAcceptedUsersData$1.L$0;
            kotlin.b.b(obj);
            usersByIds = obj;
            list3 = list6;
        }
        j jVar = (j) usersByIds;
        if (jVar instanceof i) {
            i iVar = (i) jVar;
            ArrayList arrayList2 = new ArrayList();
            for (myobfuscated.Ie0.c cVar : list3) {
                myobfuscated.Ie0.b recipient = cVar.getRecipient();
                Long lValueOf = recipient != null ? Long.valueOf(recipient.getUserId()) : null;
                if (lValueOf != null) {
                    List list7 = (List) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String();
                    if (list7 != null) {
                        Iterator it = list7.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (((ViewerUser) next).M() != lValueOf.longValue());
                        ViewerUser viewerUser = (ViewerUser) next;
                        if (viewerUser != null) {
                            aVarC = new myobfuscated.Xe0.a(cVar.getId(), myobfuscated.Je0.b.d(cVar.getRoleUid(), list4), InvitationState.ACCEPTED, myobfuscated.Je0.b.a(viewerUser.P()), viewerUser.M() == ((com.picsart.user.userstate.a) this.e).b(), viewerUser.P(), viewerUser.F0(), g.d(viewerUser));
                        } else {
                            aVarC = null;
                        }
                    } else {
                        aVarC = null;
                    }
                } else {
                    aVarC = myobfuscated.Je0.b.c(cVar, list4);
                }
                if (aVarC != null) {
                    arrayList2.add(aVarC);
                }
            }
            list5.addAll(arrayList2);
        } else {
            ArrayList arrayList3 = new ArrayList();
            for (myobfuscated.Ie0.c cVar2 : list3) {
                myobfuscated.Ie0.b recipient2 = cVar2.getRecipient();
                myobfuscated.Xe0.a aVarC2 = (recipient2 != null ? new Long(recipient2.getUserId()) : null) == null ? myobfuscated.Je0.b.c(cVar2, list4) : null;
                if (aVarC2 != null) {
                    arrayList3.add(aVarC2);
                }
            }
            list5.addAll(arrayList3);
        }
        return w.a;
    }

    public final AbstractC5493f i(h hVar, boolean z) {
        if (z) {
            return new w1(l.O(myobfuscated.Je0.b.b(((com.picsart.user.userstate.a) this.e).a())));
        }
        return hVar instanceof f ? new C5520t(null, new PicsArtNoNetworkException(null, null, 3, null)) : new C5520t(null, new LinkSharingException(null, null, 3, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(i iVar, j jVar, boolean z, ContinuationImpl continuationImpl) {
        RealShareLinkManager$handleInvitationsSuccessResponse$1 realShareLinkManager$handleInvitationsSuccessResponse$1;
        if (continuationImpl instanceof RealShareLinkManager$handleInvitationsSuccessResponse$1) {
            realShareLinkManager$handleInvitationsSuccessResponse$1 = (RealShareLinkManager$handleInvitationsSuccessResponse$1) continuationImpl;
            int i = realShareLinkManager$handleInvitationsSuccessResponse$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$handleInvitationsSuccessResponse$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$handleInvitationsSuccessResponse$1 = new RealShareLinkManager$handleInvitationsSuccessResponse$1(this, continuationImpl);
            }
        } else {
            realShareLinkManager$handleInvitationsSuccessResponse$1 = new RealShareLinkManager$handleInvitationsSuccessResponse$1(this, continuationImpl);
        }
        Object objK = realShareLinkManager$handleInvitationsSuccessResponse$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$handleInvitationsSuccessResponse$1.label;
        if (i2 == 0) {
            kotlin.b.b(objK);
            if (!(jVar instanceof i)) {
                if (jVar instanceof h) {
                    return i((h) jVar, z);
                }
                throw new NoWhenBranchMatchedException();
            }
            List list = (List) ((myobfuscated.PM.b) iVar.b).getCom.ironsource.Ve.n java.lang.String();
            if (list == null) {
                list = EmptyList.INSTANCE;
            }
            myobfuscated.Ie0.f fVar = (myobfuscated.Ie0.f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
            List items = fVar != null ? fVar.getItems() : null;
            realShareLinkManager$handleInvitationsSuccessResponse$1.L$0 = iVar;
            realShareLinkManager$handleInvitationsSuccessResponse$1.L$1 = null;
            realShareLinkManager$handleInvitationsSuccessResponse$1.Z$0 = z;
            realShareLinkManager$handleInvitationsSuccessResponse$1.label = 1;
            objK = k(z, list, items, realShareLinkManager$handleInvitationsSuccessResponse$1);
            if (objK == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            iVar = (i) realShareLinkManager$handleInvitationsSuccessResponse$1.L$0;
            kotlin.b.b(objK);
        }
        w1 w1Var = new w1(objK);
        myobfuscated.PM.d metadata = ((myobfuscated.PM.b) iVar.b).getMetadata();
        w1Var.d = metadata != null ? metadata.getNextPageUrl() : null;
        return w1Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public final Object k(boolean z, List list, List list2, ContinuationImpl continuationImpl) {
        RealShareLinkManager$handleInvitedUsersData$1 realShareLinkManager$handleInvitedUsersData$1;
        if (continuationImpl instanceof RealShareLinkManager$handleInvitedUsersData$1) {
            realShareLinkManager$handleInvitedUsersData$1 = (RealShareLinkManager$handleInvitedUsersData$1) continuationImpl;
            int i = realShareLinkManager$handleInvitedUsersData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realShareLinkManager$handleInvitedUsersData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realShareLinkManager$handleInvitedUsersData$1 = new RealShareLinkManager$handleInvitedUsersData$1(this, continuationImpl);
            }
        } else {
            realShareLinkManager$handleInvitedUsersData$1 = new RealShareLinkManager$handleInvitedUsersData$1(this, continuationImpl);
        }
        RealShareLinkManager$handleInvitedUsersData$1 realShareLinkManager$handleInvitedUsersData$2 = realShareLinkManager$handleInvitedUsersData$1;
        Object obj = realShareLinkManager$handleInvitedUsersData$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realShareLinkManager$handleInvitedUsersData$2.label;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list3 = (List) realShareLinkManager$handleInvitedUsersData$2.L$2;
            kotlin.b.b(obj);
            return list3;
        }
        ArrayList arrayListW = myobfuscated.GR.c.w(obj);
        if (z) {
            arrayListW.add(myobfuscated.Je0.b.b(((com.picsart.user.userstate.a) this.e).a()));
        }
        List list4 = list;
        ArrayList arrayList = new ArrayList();
        Iterator it = list4.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            myobfuscated.Ie0.b recipient = ((myobfuscated.Ie0.c) it.next()).getRecipient();
            Long l = recipient != null ? new Long(recipient.getUserId()) : null;
            if (l != null) {
                arrayList.add(l);
            }
        }
        String strX0 = u.X0(arrayList, ",", null, null, null, 62);
        if (strX0.length() == 0) {
            ArrayList arrayList2 = new ArrayList(myobfuscated.Dk0.w.s0(list4, 10));
            Iterator it2 = list4.iterator();
            while (it2.hasNext()) {
                arrayList2.add(myobfuscated.Je0.b.c((myobfuscated.Ie0.c) it2.next(), list2));
            }
            arrayListW.addAll(arrayList2);
            return arrayListW;
        }
        realShareLinkManager$handleInvitedUsersData$2.L$0 = null;
        realShareLinkManager$handleInvitedUsersData$2.L$1 = null;
        realShareLinkManager$handleInvitedUsersData$2.L$2 = arrayListW;
        realShareLinkManager$handleInvitedUsersData$2.L$3 = null;
        realShareLinkManager$handleInvitedUsersData$2.Z$0 = z;
        realShareLinkManager$handleInvitedUsersData$2.label = 1;
        return h(list, list2, arrayListW, strX0, realShareLinkManager$handleInvitedUsersData$2) == obj2 ? obj2 : arrayListW;
    }

    public final Object l(String str, List list, RoleResponse.Role role, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$inviteUsersByRole$2(this, role, str, list, null), continuationImpl);
    }

    public final Object m(FileItem fileItem, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$removeFileSharedWithMe$2(this, fileItem, null), continuationImpl);
    }

    public final void n(String str, ShareWithArguments.AnalyticsParams analyticsParams) {
        myobfuscated.Rk0.j.j(str, "fileUid");
        myobfuscated.Rk0.j.j(analyticsParams, "analyticsParams");
        myobfuscated.NO.b bVar = new myobfuscated.NO.b();
        bVar.a = analyticsParams.a;
        bVar.b = "invite_others";
        bVar.e = analyticsParams.c;
        bVar.d(Destination.SHARE_LINK);
        bVar.h = str;
        bVar.i(myobfuscated.Bf0.h.c(analyticsParams.f));
        this.b.a.b(bVar.b());
    }

    public final Object o(String str, RoleResponse.Role role, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealShareLinkManager$updateUserInvitationRole$2(this, role, str, null), bVar);
    }
}
