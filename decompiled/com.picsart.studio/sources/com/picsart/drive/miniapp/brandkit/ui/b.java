package com.picsart.drive.miniapp.brandkit.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.B5;
import com.picsart.drive.miniapp.brandkit.BrandKitMiniAppFragment;
import com.picsart.drive.miniapp.brandkit.ui.b;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements c {
    public final BrandKitMiniAppFragment a;
    public final myobfuscated.p367Rx.a b;
    public final myobfuscated.WM.c c;

    public b(BrandKitMiniAppFragment brandKitMiniAppFragment, myobfuscated.p367Rx.a aVar) {
        this.a = brandKitMiniAppFragment;
        this.b = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.brandkit.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.p325Px.b) obj).a;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Qx.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                w wVar = w.a;
                b bVar = this.b;
                switch (i2) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            BrandKitMiniAppFragment brandKitMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(brandKitMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "BRAND_KIT_MINI_APP_TAG")) {
                                com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar2.e = new Config(Theme.LIGHT, 1);
                                LauncherParams launcherParamsA = aVar2.a();
                                String value = MiniAppTouchpoint.BRAND_KIT.getValue();
                                MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                                miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                                k kVarD0 = brandKitMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragmentN.S1(kVarD0, brandKitMiniAppFragment2, new myobfuscated.p342Qt.s(23));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.b.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$1, cVar, aVar2));
        MiniAppViewController$modelWatcher$1$3 miniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.brandkit.ui.MiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((myobfuscated.p325Px.b) obj).b);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Qx.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                b bVar = this.b;
                switch (i3) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            BrandKitMiniAppFragment brandKitMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(brandKitMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "BRAND_KIT_MINI_APP_TAG")) {
                                com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar3.e = new Config(Theme.LIGHT, 1);
                                LauncherParams launcherParamsA = aVar3.a();
                                String value = MiniAppTouchpoint.BRAND_KIT.getValue();
                                MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                                miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                                k kVarD0 = brandKitMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragmentN.S1(kVarD0, brandKitMiniAppFragment2, new myobfuscated.p342Qt.s(23));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.b.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(miniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.c = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        myobfuscated.p325Px.b bVar = (myobfuscated.p325Px.b) obj;
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.c.b(bVar);
    }
}
