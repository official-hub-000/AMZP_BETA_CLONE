package com.picsart.social.auth.kakaotalk;

import android.content.Context;
import android.os.Bundle;
import com.kakao.sdk.auth.c;
import com.kakao.sdk.auth.model.OAuthToken;
import com.kakao.sdk.common.KakaoSdk$Type;
import com.kakao.sdk.common.model.ApplicationContextInfo;
import com.kakao.sdk.common.model.ApprovalType;
import com.kakao.sdk.common.model.SdkIdentifier;
import com.kakao.sdk.common.model.ServerHosts;
import com.kakao.sdk.common.util.b;
import com.kakao.sdk.user.AppLifecycleObserver;
import com.unity3d.services.core.fid.Constants;
import kotlin.Metadata;
import myobfuscated.Ck0.g;
import myobfuscated.Ny.s;
import myobfuscated.Rk0.j;
import myobfuscated.p022Aq.d;
import myobfuscated.p375Sj.e;
import myobfuscated.p791dl0.C4261s;
import myobfuscated.p807e2.InterfaceC4292y;
import myobfuscated.p807e2.T;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/social/auth/kakaotalk/a;", "Lmyobfuscated/YT/a;", "Lmyobfuscated/eU/a;", "<init>", "()V", "_growth_social-auth_auth-kakaotalk_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class a extends myobfuscated.YT.a<myobfuscated.p835eU.a> {
    @Override // myobfuscated.YT.a
    public final void N1(myobfuscated.ZT.a aVar) {
        myobfuscated.p835eU.a aVar2 = (myobfuscated.p835eU.a) aVar;
        Context contextE0 = E0();
        if (contextE0 == null) {
            return;
        }
        d dVar = new d(28, this, contextE0);
        if (aVar2 == null) {
            this.e0.Y(new NullPointerException("Client key not defined."));
            this.e0 = new C4261s();
        } else {
            String str = aVar2.a;
            j.j(str, "appKey");
            String strP = j.p(str, "kakao");
            ServerHosts serverHosts = new ServerHosts();
            ApprovalType approvalType = new ApprovalType();
            KakaoSdk$Type kakaoSdk$Type = KakaoSdk$Type.KOTLIN;
            SdkIdentifier sdkIdentifier = new SdkIdentifier();
            j.j(strP, "customScheme");
            j.j(kakaoSdk$Type, "type");
            s.b = serverHosts;
            s.c = false;
            s.d = approvalType;
            s.a = new ApplicationContextInfo(contextE0, str, strP, kakaoSdk$Type, sdkIdentifier);
            try {
                AppLifecycleObserver.Companion companion = AppLifecycleObserver.INSTANCE;
                Object objInvoke = AppLifecycleObserver.class.getDeclaredMethod(Constants.GET_INSTANCE, null).invoke(AppLifecycleObserver.class, null);
                if (objInvoke == null) {
                    throw new NullPointerException("null cannot be cast to non-null type androidx.lifecycle.LifecycleEventObserver");
                }
                T.i.f.a((InterfaceC4292y) objInvoke);
            } catch (Exception e) {
                g gVar = b.d;
                e.a(j.p(e, "Failed to register AppLifecycleObserver "));
            }
        }
        g gVar2 = com.kakao.sdk.user.a.c;
        myobfuscated.Rf0.s.y().getClass();
        if (((c) c.e.getValue()).b(contextE0)) {
            com.kakao.sdk.user.a.b(myobfuscated.Rf0.s.y(), contextE0, new myobfuscated.p022Aq.c(contextE0, 13, dVar, this));
        } else {
            com.kakao.sdk.user.a.a(myobfuscated.Rf0.s.y(), contextE0, dVar);
        }
    }

    @Override // myobfuscated.YT.a
    public final void O1() {
        throw null;
    }

    public final void P1(OAuthToken oAuthToken) {
        this.d0.Y(new myobfuscated.ZT.b(oAuthToken.getAccessToken(), null, null, null, null, a.class.getSimpleName(), 30));
        this.d0 = new C4261s();
    }

    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        g0.g(this).a(new KakaoTalkAuthFragment$onCreate$1(this, null));
    }
}
