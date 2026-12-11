package com.picsart.userProjects.internal.shareLink.manager.publiclink;

import android.os.Build;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.opjectexportanalytics.api.Destination;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.internal.shareLink.data.ShareLinkService;
import com.picsart.userProjects.internal.shareLink.data.entity.RoleResponse;
import com.picsart.userProjects.internal.utils.LinkSharingException;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import j$.time.LocalDateTime;
import j$.time.format.DateTimeFormatter;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ie0.c;
import myobfuscated.Ie0.f;
import myobfuscated.SC.h;
import myobfuscated.SC.i;
import myobfuscated.SC.j;
import myobfuscated.p026Au.b;
import myobfuscated.p1128ii.g;
import myobfuscated.p203Jk.e;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Me0.a {
    public final myobfuscated.Oe0.a a;
    public final myobfuscated.Le0.a b;
    public final myobfuscated.NO.a c;
    public final myobfuscated.p203Jk.a d;
    public final ShareLinkService e;

    public a(myobfuscated.Oe0.a aVar, myobfuscated.Le0.a aVar2, myobfuscated.NO.a aVar3, myobfuscated.p203Jk.a aVar4, ShareLinkService shareLinkService, b bVar) {
        this.a = aVar;
        this.b = aVar2;
        this.c = aVar3;
        this.d = aVar4;
        this.e = shareLinkService;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(a aVar, RoleResponse.Role role, ContinuationImpl continuationImpl) {
        RealPublicLinkManager$getRoleIdBySharingRole$1 realPublicLinkManager$getRoleIdBySharingRole$1;
        List listA;
        Object next;
        aVar.getClass();
        if (continuationImpl instanceof RealPublicLinkManager$getRoleIdBySharingRole$1) {
            realPublicLinkManager$getRoleIdBySharingRole$1 = (RealPublicLinkManager$getRoleIdBySharingRole$1) continuationImpl;
            int i = realPublicLinkManager$getRoleIdBySharingRole$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPublicLinkManager$getRoleIdBySharingRole$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPublicLinkManager$getRoleIdBySharingRole$1 = new RealPublicLinkManager$getRoleIdBySharingRole$1(aVar, continuationImpl);
            }
        } else {
            realPublicLinkManager$getRoleIdBySharingRole$1 = new RealPublicLinkManager$getRoleIdBySharingRole$1(aVar, continuationImpl);
        }
        Object sharingRoles = realPublicLinkManager$getRoleIdBySharingRole$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realPublicLinkManager$getRoleIdBySharingRole$1.label;
        if (i2 == 0) {
            kotlin.b.b(sharingRoles);
            ShareLinkService shareLinkService = aVar.e;
            realPublicLinkManager$getRoleIdBySharingRole$1.L$0 = role;
            realPublicLinkManager$getRoleIdBySharingRole$1.label = 1;
            sharingRoles = shareLinkService.getSharingRoles(realPublicLinkManager$getRoleIdBySharingRole$1);
            if (sharingRoles == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            role = (RoleResponse.Role) realPublicLinkManager$getRoleIdBySharingRole$1.L$0;
            kotlin.b.b(sharingRoles);
        }
        j jVar = (j) sharingRoles;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return ((myobfuscated.Le0.b) aVar.b).a((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        f fVar = (f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        if (fVar != null && (listA = fVar.getItems()) != null) {
            Iterator it = listA.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((RoleResponse) next).getName(), role.getValue()));
            RoleResponse roleResponse = (RoleResponse) next;
            if (roleResponse != null) {
                return new myobfuscated.MM.b(roleResponse.getId());
            }
        }
        return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object b(a aVar, c cVar, ContinuationImpl continuationImpl) {
        RealPublicLinkManager$handleInvitationResponseWithRole$1 realPublicLinkManager$handleInvitationResponseWithRole$1;
        String str;
        aVar.getClass();
        if (continuationImpl instanceof RealPublicLinkManager$handleInvitationResponseWithRole$1) {
            realPublicLinkManager$handleInvitationResponseWithRole$1 = (RealPublicLinkManager$handleInvitationResponseWithRole$1) continuationImpl;
            int i = realPublicLinkManager$handleInvitationResponseWithRole$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPublicLinkManager$handleInvitationResponseWithRole$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPublicLinkManager$handleInvitationResponseWithRole$1 = new RealPublicLinkManager$handleInvitationResponseWithRole$1(aVar, continuationImpl);
            }
        } else {
            realPublicLinkManager$handleInvitationResponseWithRole$1 = new RealPublicLinkManager$handleInvitationResponseWithRole$1(aVar, continuationImpl);
        }
        Object objF = realPublicLinkManager$handleInvitationResponseWithRole$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realPublicLinkManager$handleInvitationResponseWithRole$1.label;
        if (i2 == 0) {
            kotlin.b.b(objF);
            String acceptanceUrl = cVar != null ? cVar.getAcceptanceUrl() : null;
            if (acceptanceUrl == null) {
                return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
            }
            String roleUid = cVar.getRoleUid();
            realPublicLinkManager$handleInvitationResponseWithRole$1.L$0 = cVar;
            realPublicLinkManager$handleInvitationResponseWithRole$1.L$1 = acceptanceUrl;
            realPublicLinkManager$handleInvitationResponseWithRole$1.label = 1;
            objF = aVar.f(roleUid, realPublicLinkManager$handleInvitationResponseWithRole$1);
            if (objF == obj) {
                return obj;
            }
            str = acceptanceUrl;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realPublicLinkManager$handleInvitationResponseWithRole$1.L$1;
            cVar = (c) realPublicLinkManager$handleInvitationResponseWithRole$1.L$0;
            kotlin.b.b(objF);
        }
        myobfuscated.MM.c cVar2 = (myobfuscated.MM.c) objF;
        if (cVar2 instanceof myobfuscated.MM.b) {
            return new myobfuscated.MM.b(new PublicLinkData((RoleResponse.Role) ((myobfuscated.MM.b) cVar2).a, cVar.getId(), str));
        }
        if (cVar2 instanceof myobfuscated.MM.a) {
            return cVar2;
        }
        throw new NoWhenBranchMatchedException();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object c(a aVar, String str, RoleResponse.Role role, String str2, DefinedTrackingParams definedTrackingParams, ContinuationImpl continuationImpl) {
        RealPublicLinkManager$requestPublicInvitationLink$1 realPublicLinkManager$requestPublicInvitationLink$1;
        String str3;
        List<myobfuscated.Ie0.h> list;
        aVar.getClass();
        if (continuationImpl instanceof RealPublicLinkManager$requestPublicInvitationLink$1) {
            realPublicLinkManager$requestPublicInvitationLink$1 = (RealPublicLinkManager$requestPublicInvitationLink$1) continuationImpl;
            int i = realPublicLinkManager$requestPublicInvitationLink$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPublicLinkManager$requestPublicInvitationLink$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPublicLinkManager$requestPublicInvitationLink$1 = new RealPublicLinkManager$requestPublicInvitationLink$1(aVar, continuationImpl);
            }
        } else {
            realPublicLinkManager$requestPublicInvitationLink$1 = new RealPublicLinkManager$requestPublicInvitationLink$1(aVar, continuationImpl);
        }
        Object invitationLink = realPublicLinkManager$requestPublicInvitationLink$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realPublicLinkManager$requestPublicInvitationLink$1.label;
        if (i2 == 0) {
            kotlin.b.b(invitationLink);
            myobfuscated.Oe0.a aVar2 = aVar.a;
            myobfuscated.Rk0.j.j(definedTrackingParams, "definedTrackingParams");
            ArrayList arrayList = new ArrayList();
            arrayList.add(new myobfuscated.Ie0.h("sharer_uid_hash", String.valueOf(((com.picsart.user.userstate.a) aVar2.b).b()).toString()));
            arrayList.add(new myobfuscated.Ie0.h("sharer_device_os", "android"));
            if (Build.VERSION.SDK_INT >= 26) {
                str3 = LocalDateTime.now().format(DateTimeFormatter.ofPattern("yyyy-MM-dd HH:mm:ss"));
                myobfuscated.Rk0.j.g(str3);
            } else {
                str3 = new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.getDefault()).format(new Date());
                myobfuscated.Rk0.j.g(str3);
            }
            arrayList.add(new myobfuscated.Ie0.h("ts", str3.toString()));
            arrayList.add(new myobfuscated.Ie0.h("appv", g.H(aVar2.a).toString()));
            arrayList.add(new myobfuscated.Ie0.h("source", definedTrackingParams.a.toString()));
            arrayList.add(new myobfuscated.Ie0.h(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, definedTrackingParams.b.toString()));
            arrayList.add(new myobfuscated.Ie0.h("touchpoint", definedTrackingParams.c.toString()));
            ShareLinkService shareLinkService = aVar.e;
            myobfuscated.Ie0.a aVar3 = new myobfuscated.Ie0.a(arrayList, str, str2);
            realPublicLinkManager$requestPublicInvitationLink$1.L$0 = str;
            realPublicLinkManager$requestPublicInvitationLink$1.L$1 = role;
            realPublicLinkManager$requestPublicInvitationLink$1.L$2 = null;
            realPublicLinkManager$requestPublicInvitationLink$1.L$3 = null;
            realPublicLinkManager$requestPublicInvitationLink$1.L$4 = arrayList;
            realPublicLinkManager$requestPublicInvitationLink$1.label = 1;
            invitationLink = shareLinkService.getInvitationLink(aVar3, realPublicLinkManager$requestPublicInvitationLink$1);
            list = arrayList;
            if (invitationLink == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) realPublicLinkManager$requestPublicInvitationLink$1.L$4;
            role = (RoleResponse.Role) realPublicLinkManager$requestPublicInvitationLink$1.L$1;
            String str4 = (String) realPublicLinkManager$requestPublicInvitationLink$1.L$0;
            kotlin.b.b(invitationLink);
            list = list2;
            str = str4;
        }
        j jVar = (j) invitationLink;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return ((myobfuscated.Le0.b) aVar.b).a((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        c cVar = (c) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        String acceptanceUrl = cVar != null ? cVar.getAcceptanceUrl() : null;
        if (acceptanceUrl == null) {
            return new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
        }
        PublicLinkData publicLinkData = new PublicLinkData(role, cVar.getId(), acceptanceUrl);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("fileUid", str);
        for (myobfuscated.Ie0.h hVar : list) {
            linkedHashMap.put(hVar.getCom.ironsource.X3.i.W java.lang.String(), hVar.getValue());
        }
        aVar.d.b(new e("files_copy_link", linkedHashMap));
        return new myobfuscated.MM.b(publicLinkData);
    }

    public final Object d(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealPublicLinkManager$getCreatedPublicInvitation$2(this, str, null), bVar);
    }

    public final Object e(String str, RoleResponse.Role role, DefinedTrackingParams definedTrackingParams, ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new RealPublicLinkManager$getPublicInvitationDataByRole$2(role, this, str, definedTrackingParams, null), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(String str, ContinuationImpl continuationImpl) {
        RealPublicLinkManager$getRoleByRoleUid$1 realPublicLinkManager$getRoleByRoleUid$1;
        RoleResponse.Role role;
        Object next;
        Object next2;
        if (continuationImpl instanceof RealPublicLinkManager$getRoleByRoleUid$1) {
            realPublicLinkManager$getRoleByRoleUid$1 = (RealPublicLinkManager$getRoleByRoleUid$1) continuationImpl;
            int i = realPublicLinkManager$getRoleByRoleUid$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realPublicLinkManager$getRoleByRoleUid$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realPublicLinkManager$getRoleByRoleUid$1 = new RealPublicLinkManager$getRoleByRoleUid$1(this, continuationImpl);
            }
        } else {
            realPublicLinkManager$getRoleByRoleUid$1 = new RealPublicLinkManager$getRoleByRoleUid$1(this, continuationImpl);
        }
        Object sharingRoles = realPublicLinkManager$getRoleByRoleUid$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realPublicLinkManager$getRoleByRoleUid$1.label;
        if (i2 == 0) {
            kotlin.b.b(sharingRoles);
            if (str == null) {
                return new myobfuscated.MM.b(RoleResponse.Role.RESTRICTED);
            }
            realPublicLinkManager$getRoleByRoleUid$1.L$0 = str;
            realPublicLinkManager$getRoleByRoleUid$1.label = 1;
            sharingRoles = this.e.getSharingRoles(realPublicLinkManager$getRoleByRoleUid$1);
            if (sharingRoles == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) realPublicLinkManager$getRoleByRoleUid$1.L$0;
            kotlin.b.b(sharingRoles);
        }
        j jVar = (j) sharingRoles;
        if (!(jVar instanceof i)) {
            if (jVar instanceof h) {
                return ((myobfuscated.Le0.b) this.b).a((h) jVar);
            }
            throw new NoWhenBranchMatchedException();
        }
        f fVar = (f) ((myobfuscated.PM.b) ((i) jVar).b).getCom.ironsource.Ve.n java.lang.String();
        List listA = fVar != null ? fVar.getItems() : null;
        if (listA != null) {
            Iterator it = listA.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!myobfuscated.Rk0.j.e(((RoleResponse) next).getId(), str));
            RoleResponse roleResponse = (RoleResponse) next;
            if (roleResponse != null) {
                Iterator<E> it2 = RoleResponse.Role.getEntries().iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (!myobfuscated.Rk0.j.e(((RoleResponse.Role) next2).getValue(), roleResponse.getName()));
                role = (RoleResponse.Role) next2;
            } else {
                role = null;
            }
        } else {
            role = null;
        }
        return role != null ? new myobfuscated.MM.b(role) : new myobfuscated.MM.a(new LinkSharingException(null, null, 3, null));
    }

    public final void g(String str, ShareWithArguments.AnalyticsParams analyticsParams, String str2) {
        myobfuscated.Rk0.j.j(str, "fileUid");
        myobfuscated.Rk0.j.j(analyticsParams, "analyticsParams");
        myobfuscated.NO.b bVar = new myobfuscated.NO.b();
        bVar.a = analyticsParams.a;
        if (str2 == null) {
            str2 = analyticsParams.b;
        }
        bVar.b = str2;
        bVar.e = analyticsParams.c;
        bVar.d(Destination.COPY_LINK);
        bVar.h = str;
        bVar.i(myobfuscated.Bf0.h.c(analyticsParams.f));
        this.c.a.b(bVar.b());
    }
}
