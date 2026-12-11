package com.picsart.growth.onboardiq.impl.swipeexperience.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.growth.onboardiq.impl.swipeexperience.SwipeVibeMiniAppFragment;
import com.picsart.growth.onboardiq.impl.swipeexperience.ui.b;
import com.picsart.growth.onboardiq.swipeexperience.SwipeVibeLauncher$TouchPoint;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.SG.o;
import myobfuscated.SG.p;
import myobfuscated.TM.c;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final SwipeVibeMiniAppFragment a;
    public final p b;
    public final myobfuscated.p1099iF.a c;
    public final myobfuscated.WM.c d;

    public b(SwipeVibeMiniAppFragment swipeVibeMiniAppFragment, p pVar, myobfuscated.p1099iF.a aVar) {
        j.j(pVar, X3.i.U);
        this.a = swipeVibeMiniAppFragment;
        this.b = pVar;
        this.c = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        SwipeVibeMiniAppViewController$modelWatcher$1$1 swipeVibeMiniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.growth.onboardiq.impl.swipeexperience.ui.SwipeVibeMiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((o) obj).b;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.TG.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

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
                            p pVar2 = bVar.b;
                            SwipeVibeMiniAppFragment swipeVibeMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(swipeVibeMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "SwipeVibeMiniAppFragment.MINI_APP_TAG")) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                SwipeVibeMiniAppFragment.Arguments arguments = ((o) pVar2.a()).a;
                                if (arguments != null && (str2 = arguments.b) != null) {
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments2 = ((o) pVar2.a()).a;
                                if (arguments2 != null && (str = arguments2.d) != null) {
                                    if (q.Y0(str)) {
                                        str = null;
                                    }
                                    if (str != null) {
                                    }
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments3 = ((o) pVar2.a()).a;
                                if ((arguments3 != null ? arguments3.c : null) == SwipeVibeLauncher$TouchPoint.CREATE_FLOW) {
                                    linkedHashMap.put("hide_swipe", "true");
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments4 = ((o) pVar2.a()).a;
                                if (arguments4 != null && !arguments4.e) {
                                    linkedHashMap.put("showSkip", "false");
                                }
                                com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar2.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                aVar2.d = new Location(linkedHashMap);
                                LauncherParams launcherParamsA = aVar2.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "swipe_vibe"), new Pair(B5.p, "swipe_vibe")));
                                k kVarD0 = swipeVibeMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, swipeVibeMiniAppFragment2, new myobfuscated.S80.a(18));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "swipeVibeLoader");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(swipeVibeMiniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(swipeVibeMiniAppViewController$modelWatcher$1$1, cVar, aVar2));
        SwipeVibeMiniAppViewController$modelWatcher$1$3 swipeVibeMiniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.growth.onboardiq.impl.swipeexperience.ui.SwipeVibeMiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((o) obj).c);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.TG.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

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
                            p pVar2 = bVar.b;
                            SwipeVibeMiniAppFragment swipeVibeMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(swipeVibeMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "SwipeVibeMiniAppFragment.MINI_APP_TAG")) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                SwipeVibeMiniAppFragment.Arguments arguments = ((o) pVar2.a()).a;
                                if (arguments != null && (str2 = arguments.b) != null) {
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments2 = ((o) pVar2.a()).a;
                                if (arguments2 != null && (str = arguments2.d) != null) {
                                    if (q.Y0(str)) {
                                        str = null;
                                    }
                                    if (str != null) {
                                    }
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments3 = ((o) pVar2.a()).a;
                                if ((arguments3 != null ? arguments3.c : null) == SwipeVibeLauncher$TouchPoint.CREATE_FLOW) {
                                    linkedHashMap.put("hide_swipe", "true");
                                }
                                SwipeVibeMiniAppFragment.Arguments arguments4 = ((o) pVar2.a()).a;
                                if (arguments4 != null && !arguments4.e) {
                                    linkedHashMap.put("showSkip", "false");
                                }
                                com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar3.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                aVar3.d = new Location(linkedHashMap);
                                LauncherParams launcherParamsA = aVar3.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "swipe_vibe"), new Pair(B5.p, "swipe_vibe")));
                                k kVarD0 = swipeVibeMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, swipeVibeMiniAppFragment2, new myobfuscated.S80.a(18));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "swipeVibeLoader");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(swipeVibeMiniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(swipeVibeMiniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.d = new myobfuscated.WM.c(arrayList, map);
        PicsartLoader picsartLoader = aVar.c;
        picsartLoader.setDarkMode(true);
        picsartLoader.setLoaderSize(LoaderSize.LG);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        o oVar = (o) obj;
        j.j(oVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(oVar);
    }
}
