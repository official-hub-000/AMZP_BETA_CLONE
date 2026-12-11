package com.picsart.sharesheet.internal.miniappevent;

import com.google.gson.Gson;
import com.google.gson.JsonParseException;
import com.picsart.sharesheet.api.ShareTargetMediaType;
import com.unity3d.services.core.device.MimeTypes;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p294Oi.k;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/lT/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/lT/c;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.sharesheet.internal.miniappevent.RealMiniAppSocialShareHandler$handlePayload$parsed$1", f = "RealMiniAppSocialShareHandler.kt", l = {}, m = "invokeSuspend", v = 1)
final class RealMiniAppSocialShareHandler$handlePayload$parsed$1 extends SuspendLambda implements e {
    final /* synthetic */ String $payload;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealMiniAppSocialShareHandler$handlePayload$parsed$1(c cVar, String str, myobfuscated.Gk0.b<? super RealMiniAppSocialShareHandler$handlePayload$parsed$1> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$payload = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RealMiniAppSocialShareHandler$handlePayload$parsed$1(this.this$0, this.$payload, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super myobfuscated.p1321lT.c> bVar) {
        return ((RealMiniAppSocialShareHandler$handlePayload$parsed$1) create(a, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0033  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        j jVar;
        String strM;
        a aVar;
        String social;
        String url;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        c cVar = this.this$0;
        String str = this.$payload;
        Gson gson = cVar.c;
        myobfuscated.p1321lT.b bVar = null;
        try {
            jVar = (j) gson.fromJson(str, j.class);
        } catch (JsonParseException unused) {
            jVar = null;
        }
        if (jVar == null) {
            return null;
        }
        h hVarS = jVar.s("event");
        if (hVarS == null) {
            strM = null;
        } else {
            if (!(hVarS instanceof k)) {
                hVarS = null;
            }
            if (hVarS != null) {
                strM = hVarS.m();
            } else {
                strM = null;
            }
        }
        if (!myobfuscated.Rk0.j.e(strM, "ShareToSocial")) {
            return null;
        }
        try {
            aVar = (a) gson.fromJson(jVar.s("data"), a.class);
        } catch (Exception unused2) {
            aVar = null;
        }
        if (aVar != null && (social = aVar.getSocial()) != null) {
            if (q.Y0(social)) {
                social = null;
            }
            if (social != null && (url = aVar.getUrl()) != null) {
                if (q.Y0(url)) {
                    url = null;
                }
                if (url != null) {
                    bVar = new myobfuscated.p1321lT.b(social, url, myobfuscated.Rk0.j.e(aVar.getMediaType(), MimeTypes.BASE_TYPE_VIDEO) ? ShareTargetMediaType.VIDEO : ShareTargetMediaType.IMAGE);
                }
            }
        }
        return new myobfuscated.p1321lT.c(bVar);
    }
}
