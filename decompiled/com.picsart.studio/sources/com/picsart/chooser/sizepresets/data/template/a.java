package com.picsart.chooser.sizepresets.data.template;

import com.picsart.chooser.sizepresets.data.api.TemplatesWithSizeApiService;
import myobfuscated.p026Au.b;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final TemplatesWithSizeApiService a;
    public final myobfuscated.p1281ks.a b;

    public a(TemplatesWithSizeApiService templatesWithSizeApiService, myobfuscated.p1281ks.a aVar, b bVar) {
        this.a = templatesWithSizeApiService;
        this.b = aVar;
    }

    public final Object a(String str, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new RealTemplateLoadManager$load$2(this, str, null), bVar);
    }
}
