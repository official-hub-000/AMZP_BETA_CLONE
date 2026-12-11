package com.picsart.jedi.auth.thirdparty.impl;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.X3;
import java.util.Iterator;
import kotlin.Result;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p1921tl0.AbstractC5304b;
import myobfuscated.p2285yl0.H;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final myobfuscated.p628bT.a a;
    public final AbstractC5304b b;
    public final AbstractC4266x c;
    public final String d;

    public a(myobfuscated.p628bT.a aVar, AbstractC5304b abstractC5304b, AbstractC4266x abstractC4266x) {
        j.j(abstractC5304b, "json");
        j.j(abstractC4266x, "dispatcher");
        this.a = aVar;
        this.b = abstractC5304b;
        this.c = abstractC4266x;
        this.d = "https://picsart.com/mini_app/auth/callback";
    }

    public static String b(H h, String str) {
        Object next;
        String strI = h.i(str);
        if (strI != null) {
            return strI;
        }
        String str2 = h.h;
        String strZ1 = null;
        if (str2 != null) {
            Iterator it = q.t1(str2, new String[]{X3.j.c}, 0, 6).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!u.D0((String) next, str.concat(X3.j.b), false));
            String str3 = (String) next;
            if (str3 != null) {
                strZ1 = q.z1(str3, str.concat(X3.j.b), str3);
            }
        }
        if (strZ1 != null) {
            return strZ1;
        }
        throw new IllegalArgumentException("uri is not valid, missing session");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(H h, ContinuationImpl continuationImpl) {
        OAuthServiceImpl$handleAuthCallBack$1 oAuthServiceImpl$handleAuthCallBack$1;
        if (continuationImpl instanceof OAuthServiceImpl$handleAuthCallBack$1) {
            oAuthServiceImpl$handleAuthCallBack$1 = (OAuthServiceImpl$handleAuthCallBack$1) continuationImpl;
            int i = oAuthServiceImpl$handleAuthCallBack$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                oAuthServiceImpl$handleAuthCallBack$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                oAuthServiceImpl$handleAuthCallBack$1 = new OAuthServiceImpl$handleAuthCallBack$1(this, continuationImpl);
            }
        } else {
            oAuthServiceImpl$handleAuthCallBack$1 = new OAuthServiceImpl$handleAuthCallBack$1(this, continuationImpl);
        }
        Object objW = oAuthServiceImpl$handleAuthCallBack$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = oAuthServiceImpl$handleAuthCallBack$1.label;
        if (i2 == 0) {
            b.b(objW);
            OAuthServiceImpl$handleAuthCallBack$2 oAuthServiceImpl$handleAuthCallBack$2 = new OAuthServiceImpl$handleAuthCallBack$2(this, h, null);
            oAuthServiceImpl$handleAuthCallBack$1.L$0 = null;
            oAuthServiceImpl$handleAuthCallBack$1.label = 1;
            objW = AbstractC4256m.W(this.c, oAuthServiceImpl$handleAuthCallBack$2, oAuthServiceImpl$handleAuthCallBack$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objW);
        }
        return ((Result) objW).getValue();
    }
}
