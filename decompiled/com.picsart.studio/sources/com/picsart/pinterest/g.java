package com.picsart.pinterest;

import android.net.Uri;
import androidx.recyclerview.widget.RecyclerView;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.JQ.C3460x;
import myobfuscated.JQ.H;

/* JADX INFO: loaded from: classes7.dex */
public final class g implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ H b;

    public g(myobfuscated.p997gl0.h hVar, H h) {
        this.a = hVar;
        this.b = h;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1 pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1;
        if (bVar instanceof PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1) {
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1 = (PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1 = new PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1 = new PinterestAuthFlowUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            String string = Uri.parse("https://www.pinterest.com/oauth/").buildUpon().appendQueryParameter("client_id", this.b.b.b).appendQueryParameter("redirect_uri", "https://api.picsart.com/hooks/pinterest_oauth").appendQueryParameter("response_type", TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE).appendQueryParameter("scope", "boards:read,boards:read_secret,boards:write,boards:write_secret,pins:read,pins:read_secret,pins:write,pins:write_secret").build().toString();
            myobfuscated.Rk0.j.i(string, "toString(...)");
            C3460x c3460x = new C3460x(string);
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(c3460x, pinterestAuthFlowUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
