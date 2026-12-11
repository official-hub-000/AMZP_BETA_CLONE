package com.picsart.pinterest;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3445h;
import myobfuscated.JQ.C3447j;
import myobfuscated.JQ.C3448k;
import myobfuscated.JQ.C3457u;
import myobfuscated.JQ.G;

/* JADX INFO: loaded from: classes7.dex */
public final class d implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ C3445h b;

    public d(myobfuscated.p997gl0.h hVar, C3445h c3445h) {
        this.a = hVar;
        this.b = c3445h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1 pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1;
        myobfuscated.p997gl0.h hVar;
        int i;
        Object obj2;
        C3445h c3445h = this.b;
        G g = c3445h.c;
        if (bVar instanceof PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1) {
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1 = (PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1) bVar;
            int i2 = pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1 = new PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1 = new PinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj3 = pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.label;
        w wVar = w.a;
        if (i3 == 0) {
            kotlin.b.b(obj3);
            String str = ((C3457u) obj).a;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            hVar = this.a;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$4 = hVar;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$5 = null;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$6 = null;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.I$1 = 0;
            pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.label = 1;
            Object objD = com.picsart.coroutine.a.d(new PinterestAuthDataProviderImpl$saveAuthorizationCode$2(g, str, null), pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1);
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD != coroutineSingletons) {
                i = 0;
            }
        }
        if (i3 != 1) {
            if (i3 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj3);
            return wVar;
        }
        i = pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.I$0;
        hVar = (myobfuscated.p997gl0.h) pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$4;
        kotlin.b.b(obj3);
        myobfuscated.MM.c cVarA = c3445h.b.a();
        if (cVarA instanceof myobfuscated.MM.b) {
            String str2 = (String) ((myobfuscated.MM.b) cVarA).a;
            myobfuscated.Rk0.j.j(str2, "token");
            g.e = str2;
            ((myobfuscated.p695cT.a) g.a).e(str2, "pinterest_access_token_key");
            obj2 = C3447j.a;
        } else {
            obj2 = C3448k.a;
        }
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$0 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$1 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$2 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$3 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$4 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$5 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.L$6 = null;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.I$0 = i;
        pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1.label = 2;
        return hVar.emit(obj2, pinterestAccessTokenProviderUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons ? coroutineSingletons : wVar;
    }
}
