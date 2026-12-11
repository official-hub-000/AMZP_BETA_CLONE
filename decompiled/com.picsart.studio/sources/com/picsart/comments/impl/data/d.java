package com.picsart.comments.impl.data;

import com.applovin.sdk.AppLovinEventParameters;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public final AbstractC4266x a;
    public final myobfuscated.p2339zb0.c b;
    public final a c;

    public d(AbstractC4266x abstractC4266x, myobfuscated.p2339zb0.c cVar, a aVar) {
        j.j(abstractC4266x, "ioDispatcher");
        this.a = abstractC4266x;
        this.b = cVar;
        this.c = aVar;
    }

    public static InterfaceC4378g a(d dVar, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        dVar.getClass();
        j.j(str, AppLovinEventParameters.SEARCH_QUERY);
        return y.s(AbstractC2948h.f(y.p(new SuggestionsRepository$getStickerSuggestion$1(str2, dVar, str, null)), new SuggestionsRepository$getStickerSuggestion$2(null)), dVar.a);
    }

    public static InterfaceC4378g c(d dVar, String str, String str2, int i) {
        if ((i & 1) != 0) {
            str = "@";
        }
        if ((i & 2) != 0) {
            str2 = null;
        }
        dVar.getClass();
        j.j(str, "user");
        return y.s(AbstractC2948h.f(y.p(new SuggestionsRepository$getUserSuggestions$1(str2, dVar, str, null)), new SuggestionsRepository$getUserSuggestions$2(null)), dVar.a);
    }

    public final InterfaceC4378g b(String str) {
        j.j(str, "tag");
        return y.s(AbstractC2948h.f(y.p(new SuggestionsRepository$getTagSuggestions$1(str, this, null)), new SuggestionsRepository$getTagSuggestions$2(null)), this.a);
    }
}
