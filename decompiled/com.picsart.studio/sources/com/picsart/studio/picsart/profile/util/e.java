package com.picsart.studio.picsart.profile.util;

import android.os.Bundle;
import com.ironsource.C2031a2;
import com.ironsource.C2478wc;
import com.picsart.exceptions.SocialinApiException;
import com.picsart.hashtags.main.UserActionsApiService;
import com.picsart.localnotification.NotifierActions;
import com.picsart.social.ResponseStatus;
import com.picsart.social.SocialAction;
import com.picsart.studio.picsart.profile.activity.UserAvatarUploadActivity;
import com.picsart.user.model.User;
import com.picsart.user.model.ViewerUser;
import defpackage.i;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.EmptyList;
import myobfuscated.BU.p;
import myobfuscated.BU.q;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.GR.f;
import myobfuscated.J30.e0;
import myobfuscated.NK.l;
import myobfuscated.Rk0.j;
import myobfuscated.VT.C;
import myobfuscated.VT.R0;
import myobfuscated.VT.X0;
import myobfuscated.p525a2.a0;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.A;
import retrofit2.Response;

/* JADX INFO: loaded from: classes8.dex */
public abstract class e {
    public static final Object a = s.F(myobfuscated.p1484nd.d.J(), myobfuscated.p1471nS.b.class, null, null, 12);
    public static final Object b = s.F(myobfuscated.p1484nd.d.J(), UserActionsApiService.class, null, null, 12);
    public static final g c;
    public static final g d;
    public static final g e;
    public static final g f;

    static {
        kotlin.a.b(new l(17));
        c = kotlin.a.b(new l(18));
        kotlin.a.b(new l(19));
        kotlin.a.b(new l(20));
        d = kotlin.a.b(new l(21));
        kotlin.a.b(new l(22));
        e = kotlin.a.b(new l(23));
        f = kotlin.a.b(new l(24));
        kotlin.a.b(new l(25));
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void a(String str, boolean z, Response response, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        p pVar;
        if (response == null || (pVar = (p) response.body()) == null) {
            cVar2.invoke(new SocialinApiException(C2031a2.f, "Result object is null", ""));
            return;
        }
        if (j.e(pVar.getStatus(), C2478wc.a.g) || !response.isSuccessful()) {
            cVar2.invoke(new SocialinApiException(pVar.getStatus(), pVar.getMessage(), pVar.getReason()));
            return;
        }
        ResponseStatus responseStatus = ResponseStatus.SUCCESS;
        SocialAction socialAction = SocialAction.FOLLOW_TAG;
        String reason = pVar.getReason();
        String str2 = reason == null ? "" : reason;
        String message = pVar.getMessage();
        String str3 = message == null ? "" : message;
        C c2 = new C(false, str, (String) null, (String) null, (String) null, 62);
        ViewerUser user = pVar.getUser();
        User user2 = user instanceof User ? (User) user : null;
        if (user2 == null) {
            user2 = User.a0;
        }
        R0 r0 = new R0(responseStatus, socialAction, str2, str3, c2, user2, null, 64);
        Bundle bundle = new Bundle();
        bundle.putBoolean("intent.extra.IS_TAG_FOLLOWING", z);
        bundle.putString("intent.extra.TAG_NAME", str);
        myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
        User userA = ((com.picsart.user.userstate.a) dVar.a()).a();
        User user3 = r0.f;
        if (user3 != null) {
            userA.N1(new ArrayList(user3.t0()));
            userA.O1(user3.x0());
            userA.A1(user3.H());
            ((com.picsart.user.userstate.a) dVar.a()).f();
        }
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) a.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_TAG_FOLLOWING_CHANGED;
        myobfuscated.p1471nS.c cVar3 = (myobfuscated.p1471nS.c) bVar;
        cVar3.getClass();
        myobfuscated.p1300l8.a.e(cVar3, notifierActions, bundle);
        cVar.invoke(r0);
        myobfuscated.p894fI.a.l.i(r0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void b(long j, Response response, boolean z, boolean z2, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        q qVar;
        if (response != null && (qVar = (q) response.body()) != null) {
            Object obj = null;
            if (!j.e(qVar.getStatus(), C2478wc.a.g) && response.isSuccessful()) {
                ResponseStatus responseStatus = ResponseStatus.SUCCESS;
                SocialAction socialAction = SocialAction.FOLLOW_USER;
                String reason = qVar.getReason();
                String str = reason == null ? "" : reason;
                String message = qVar.getMessage();
                String str2 = message == null ? "" : message;
                ViewerUser user = qVar.getUser();
                obj = user instanceof User ? (User) user : null;
                if (obj == null) {
                    obj = User.a0;
                }
                User user2 = obj;
                List errorUserIds = qVar.getErrorUserIds();
                if (errorUserIds == null) {
                    errorUserIds = EmptyList.INSTANCE;
                }
                X0 x0 = new X0(responseStatus, socialAction, str, str2, user2, errorUserIds);
                myobfuscated.p2339zb0.d dVar = myobfuscated.p2339zb0.d.a;
                if (((com.picsart.user.userstate.a) dVar.a()).c()) {
                    com.picsart.user.userstate.a aVar = (com.picsart.user.userstate.a) dVar.a();
                    aVar.a().v1(user2.v());
                    aVar.a().A1(user2.H());
                    aVar.f();
                    Bundle bundle = new Bundle();
                    bundle.putLong("profileUserId", j);
                    bundle.putBoolean("key.following", z2);
                    bundle.putBoolean("following_updated", true);
                    if (z) {
                        bundle.putBoolean("com.picsart.studio.user.key.no.hard.update", z2);
                    } else {
                        bundle.putLong("com.picsart.studio.user.action.soft.update.adapter", j);
                        if (z2) {
                            bundle.putBoolean("user.follow.action", true);
                        }
                    }
                    myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) a.getValue();
                    NotifierActions notifierActions = NotifierActions.ACTION_FOLLOWING_CHANGED;
                    myobfuscated.p1471nS.c cVar3 = (myobfuscated.p1471nS.c) bVar;
                    cVar3.getClass();
                    myobfuscated.p1300l8.a.e(cVar3, notifierActions, bundle);
                }
                if (cVar != null) {
                    cVar.invoke(x0);
                }
                obj = x0;
            } else if (cVar2 != null) {
                cVar2.invoke(new SocialinApiException(qVar.getStatus(), qVar.getMessage(), qVar.getReason()));
                obj = w.a;
            }
            if (obj != null) {
                return;
            }
        }
        if (cVar2 != null) {
            cVar2.invoke(new SocialinApiException(C2031a2.f, "Result object is null", ""));
        }
    }

    public static final Object c(Class cls) {
        return ((myobfuscated.p691cN.b) s.F(myobfuscated.p1484nd.d.J(), myobfuscated.p691cN.b.class, null, null, 12).getValue()).a(cls, myobfuscated.p552aN.c.h);
    }

    public static final void d(a0 a0Var, String str, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(a0Var, "lifecycleOwner");
        j.j(str, "usersId");
        myobfuscated.Eg0.g.b0(a0Var, new UserSocialActionsKt$followMultiplyUsers$1(str, cVar, cVar2, null));
    }

    public static final void e(A a2, long j, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(a2, "lifecycleOwner");
        myobfuscated.Eg0.g.b0(a2, new UserSocialActionsKt$followUser$1(j, false, cVar, cVar2, null));
    }

    public static final void f(UserAvatarUploadActivity userAvatarUploadActivity, String str, i iVar, myobfuscated.A20.i iVar2) {
        j.j(str, "type");
        myobfuscated.Eg0.g.b0(userAvatarUploadActivity, new UserSocialActionsKt$getProfilePicturesFolder$1(str, iVar2, iVar, null));
    }

    public static final void g(a0 a0Var, myobfuscated.p766dR.i iVar, e0 e0Var, f fVar) {
        j.j(a0Var, "lifecycleOwner");
        myobfuscated.Eg0.g.b0(a0Var, new UserSocialActionsKt$getUserInfo$1(iVar, fVar, e0Var, null));
    }

    public static final void h(A a2) {
        j.j(a2, "lifecycleOwner");
        myobfuscated.Eg0.g.b0(a2, new UserSocialActionsKt$removeDevice$1(a2, new com.picsart.studio.apiv3.b(), null));
    }

    public static final void i(A a2, long j, myobfuscated.Qk0.c cVar, myobfuscated.Qk0.c cVar2) {
        j.j(a2, "lifecycleOwner");
        myobfuscated.Eg0.g.b0(a2, new UserSocialActionsKt$unFollowUser$1(j, false, cVar, cVar2, null));
    }
}
