package com.picsart.growth.intentonboarding.impl.miniapp.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.growth.intentonboarding.impl.miniapp.OnboardingMiniAppFragment;
import com.picsart.growth.intentonboarding.impl.miniapp.ui.b;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.builders.MapBuilder;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.p1812sF.l;
import myobfuscated.p1812sF.m;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final OnboardingMiniAppFragment a;
    public final m b;
    public final myobfuscated.p1099iF.a c;
    public final myobfuscated.WM.c d;

    public b(OnboardingMiniAppFragment onboardingMiniAppFragment, m mVar, myobfuscated.p1099iF.a aVar) {
        j.j(mVar, X3.i.U);
        this.a = onboardingMiniAppFragment;
        this.b = mVar;
        this.c = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        OnboardingMiniAppViewController$modelWatcher$1$1 onboardingMiniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.growth.intentonboarding.impl.miniapp.ui.OnboardingMiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((l) obj).b;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.tF.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                String str;
                String str2;
                int i2 = i;
                w wVar = w.a;
                b bVar = this.b;
                switch (i2) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            OnboardingMiniAppFragment onboardingMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(onboardingMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "OnboardingMiniAppFragment.MINI_APP_TAG")) {
                                com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar2.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                OnboardingMiniAppFragment.Arguments arguments = ((l) bVar.b.a()).a;
                                MapBuilder mapBuilder = new MapBuilder();
                                Map mapA = arguments != null ? arguments.c : null;
                                if (mapA == null) {
                                    mapA = kotlin.collections.a.a();
                                }
                                mapBuilder.putAll(mapA);
                                if (arguments != null && (str2 = arguments.d) != null) {
                                    if (q.Y0(str2)) {
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                    }
                                }
                                if (arguments != null && (str = arguments.e) != null) {
                                    String str3 = q.Y0(str) ? null : str;
                                    if (str3 != null) {
                                    }
                                }
                                if (arguments != null && !arguments.f) {
                                    mapBuilder.put("showSkip", "false");
                                }
                                aVar2.d = new Location(mapBuilder.build());
                                LauncherParams launcherParamsA = aVar2.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "intent_onboarding_action"), new Pair(B5.p, "intent_onboarding_action")));
                                k kVarD0 = onboardingMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, onboardingMiniAppFragment2, new myobfuscated.p1857su.a(6));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "actionMiniAppLoader");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(onboardingMiniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(onboardingMiniAppViewController$modelWatcher$1$1, cVar, aVar2));
        OnboardingMiniAppViewController$modelWatcher$1$3 onboardingMiniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.growth.intentonboarding.impl.miniapp.ui.OnboardingMiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((l) obj).c);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.tF.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                String str;
                String str2;
                int i3 = i2;
                w wVar = w.a;
                b bVar = this.b;
                switch (i3) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            OnboardingMiniAppFragment onboardingMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(onboardingMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "OnboardingMiniAppFragment.MINI_APP_TAG")) {
                                com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar3.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                OnboardingMiniAppFragment.Arguments arguments = ((l) bVar.b.a()).a;
                                MapBuilder mapBuilder = new MapBuilder();
                                Map mapA = arguments != null ? arguments.c : null;
                                if (mapA == null) {
                                    mapA = kotlin.collections.a.a();
                                }
                                mapBuilder.putAll(mapA);
                                if (arguments != null && (str2 = arguments.d) != null) {
                                    if (q.Y0(str2)) {
                                        str2 = null;
                                    }
                                    if (str2 != null) {
                                    }
                                }
                                if (arguments != null && (str = arguments.e) != null) {
                                    String str3 = q.Y0(str) ? null : str;
                                    if (str3 != null) {
                                    }
                                }
                                if (arguments != null && !arguments.f) {
                                    mapBuilder.put("showSkip", "false");
                                }
                                aVar3.d = new Location(mapBuilder.build());
                                LauncherParams launcherParamsA = aVar3.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "intent_onboarding_action"), new Pair(B5.p, "intent_onboarding_action")));
                                k kVarD0 = onboardingMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, onboardingMiniAppFragment2, new myobfuscated.p1857su.a(6));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "actionMiniAppLoader");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(onboardingMiniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(onboardingMiniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.d = new myobfuscated.WM.c(arrayList, map);
        PicsartLoader picsartLoader = aVar.c;
        picsartLoader.setDarkMode(true);
        picsartLoader.setLoaderSize(LoaderSize.LG);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        l lVar = (l) obj;
        j.j(lVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(lVar);
    }
}
