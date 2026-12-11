package com.picsart.chooser.media.backgrounds.data;

import com.picsart.chooser.api.premium.entity.PremiumPackage;
import com.picsart.chooser.media.data.MediaChooserApiService;
import com.picsart.premium.data.PremiumApiService;
import java.util.ArrayList;
import java.util.List;
import kotlinx.coroutines.flow.AbstractC2945e;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.u;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class f implements myobfuscated.p395Tp.a {
    public static final /* synthetic */ int j = 0;
    public final com.picsart.chooser.media.backgrounds.service.a a;
    public final myobfuscated.p695cT.b b;
    public final PremiumApiService c;
    public final com.picsart.chooser.media.backgrounds.service.d d;
    public final myobfuscated.p244Lo.a e;
    public final MediaChooserApiService f;
    public final myobfuscated.p285Nr.b g;
    public final com.picsart.chooser.media.backgrounds.service.c h;
    public final com.picsart.chooser.media.backgrounds.service.b i;

    public f(com.picsart.chooser.media.backgrounds.service.a aVar, myobfuscated.p695cT.b bVar, PremiumApiService premiumApiService, com.picsart.chooser.media.backgrounds.service.d dVar, myobfuscated.p244Lo.a aVar2, MediaChooserApiService mediaChooserApiService, myobfuscated.p285Nr.b bVar2, com.picsart.chooser.media.backgrounds.service.c cVar, com.picsart.chooser.media.backgrounds.service.b bVar3) {
        this.a = aVar;
        this.b = bVar;
        this.c = premiumApiService;
        this.d = dVar;
        this.e = aVar2;
        this.f = mediaChooserApiService;
        this.g = bVar2;
        this.h = cVar;
        this.i = bVar3;
    }

    public static final List a(f fVar, List list, List list2) {
        if (((Boolean) fVar.g.a.invoke()).booleanValue()) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (list2.contains(((PremiumPackage) obj).getPackageId())) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final u b(boolean z) {
        return y.p(new BackgroundChooserRepoImpl$loadBackgrounds$1(this, z, null));
    }

    public final u c() {
        return y.p(new BackgroundChooserRepoImpl$loadColors$1(this, null));
    }

    public final InterfaceC4378g d(int i) {
        return AbstractC2945e.c(new BackgroundChooserRepoImpl$loadPremiumBackgrounds$1(this, 60, i, null), AbstractC2945e.c(new BackgroundChooserRepoImpl$ownedInstalledPackageIds$1(this, null), ((com.wrapper.shop.b) this.e).e()));
    }

    public final u e() {
        return y.p(new BackgroundChooserRepoImpl$loadRecentBackgrounds$1(this, null));
    }
}
