package com.picsart.sharesheet.internal.miniappevent;

import androidx.recyclerview.widget.RecyclerView;
import com.google.gson.Gson;
import com.ironsource.C2478wc;
import com.picsart.sharesheet.api.ShareTarget$Id;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.YS.InterfaceC4041u;
import myobfuscated.p1275kl0.d;
import myobfuscated.p2136wk.J;
import myobfuscated.p581al0.q;
import myobfuscated.p768dT.h;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class c implements InterfaceC4041u {
    public final myobfuscated.p1321lT.a a;
    public final com.picsart.sharesheet.internal.manager.c b;
    public final Gson c;

    public c(myobfuscated.p1321lT.a aVar, com.picsart.sharesheet.internal.manager.c cVar, Gson gson, myobfuscated.p026Au.b bVar) {
        this.a = aVar;
        this.b = cVar;
        this.c = gson;
    }

    public final String a(String str) {
        String json = this.c.toJson(kotlin.collections.a.g(new Pair("status", C2478wc.a.g), new Pair("message", str)));
        j.i(json, "toJson(...)");
        return json;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, String str2, ContinuationImpl continuationImpl) throws Throwable {
        RealMiniAppSocialShareHandler$handlePayload$1 realMiniAppSocialShareHandler$handlePayload$1;
        if (continuationImpl instanceof RealMiniAppSocialShareHandler$handlePayload$1) {
            realMiniAppSocialShareHandler$handlePayload$1 = (RealMiniAppSocialShareHandler$handlePayload$1) continuationImpl;
            int i = realMiniAppSocialShareHandler$handlePayload$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realMiniAppSocialShareHandler$handlePayload$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realMiniAppSocialShareHandler$handlePayload$1 = new RealMiniAppSocialShareHandler$handlePayload$1(this, continuationImpl);
            }
        } else {
            realMiniAppSocialShareHandler$handlePayload$1 = new RealMiniAppSocialShareHandler$handlePayload$1(this, continuationImpl);
        }
        Object objW = realMiniAppSocialShareHandler$handlePayload$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realMiniAppSocialShareHandler$handlePayload$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = J.b;
            RealMiniAppSocialShareHandler$handlePayload$parsed$1 realMiniAppSocialShareHandler$handlePayload$parsed$1 = new RealMiniAppSocialShareHandler$handlePayload$parsed$1(this, str, null);
            realMiniAppSocialShareHandler$handlePayload$1.L$0 = null;
            realMiniAppSocialShareHandler$handlePayload$1.L$1 = str2;
            realMiniAppSocialShareHandler$handlePayload$1.label = 1;
            objW = AbstractC4256m.W(dVar, realMiniAppSocialShareHandler$handlePayload$parsed$1, realMiniAppSocialShareHandler$handlePayload$1);
            if (objW != obj) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        str2 = (String) realMiniAppSocialShareHandler$handlePayload$1.L$1;
        kotlin.b.b(objW);
        myobfuscated.p1321lT.c cVar = (myobfuscated.p1321lT.c) objW;
        if (cVar == null) {
            return null;
        }
        myobfuscated.p1321lT.b bVar = cVar.a;
        if (bVar == null) {
            return "{\"status\":\"error\",\"message\":\"Social share payload is invalid\"}";
        }
        String str3 = bVar.a;
        realMiniAppSocialShareHandler$handlePayload$1.L$0 = null;
        realMiniAppSocialShareHandler$handlePayload$1.L$1 = null;
        realMiniAppSocialShareHandler$handlePayload$1.L$2 = null;
        realMiniAppSocialShareHandler$handlePayload$1.L$3 = null;
        realMiniAppSocialShareHandler$handlePayload$1.label = 2;
        LinkedHashMap linkedHashMap = h.h;
        ShareTarget$Id shareTarget$Id = q.Y0(str3) ? null : (ShareTarget$Id) h.h.get(str3);
        ShareTarget$Id shareTarget$Id2 = ShareTarget$Id.WHATSAPP_STATUS_TARGET_ID;
        Object objC = shareTarget$Id == shareTarget$Id2 ? c(shareTarget$Id2, bVar, str2, realMiniAppSocialShareHandler$handlePayload$1) : a("Unsupported social: ".concat(str3));
        return objC == obj ? obj : objC;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0100, code lost:
    
        if (r2 == r4) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.picsart.sharesheet.api.ShareTarget$Id r30, myobfuscated.p1321lT.b r31, java.lang.String r32, kotlin.coroutines.jvm.internal.ContinuationImpl r33) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 294
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.sharesheet.internal.miniappevent.c.c(com.picsart.sharesheet.api.ShareTarget$Id, myobfuscated.lT.b, java.lang.String, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }
}
