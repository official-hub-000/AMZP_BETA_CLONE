package com.wrapper.shop;

import android.content.Context;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes3.dex */
public final class a {
    public final Context a;
    public final com.picsart.file.manager.impl.a b;
    public final myobfuscated.p244Lo.a c;

    public a(Context context, com.picsart.file.manager.impl.a aVar, b bVar) {
        j.j(aVar, "fileProvider");
        j.j(bVar, "premiumServiceWrapper");
        this.a = context;
        this.b = aVar;
        this.c = bVar;
    }

    public final u a(PremiumPackage premiumPackage) {
        j.j(premiumPackage, "item");
        return y.p(new PremiumPackageServiceImpl$downloadPackage$1(this, premiumPackage, null));
    }
}
