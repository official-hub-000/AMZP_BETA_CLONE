package com.picsart.growth.intentonboarding.impl.generate.ui;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.atoms.loader.LoaderSize;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.growth.intentonboarding.impl.generate.GenerateMiniAppFragment;
import com.picsart.growth.intentonboarding.impl.generate.ui.b;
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
import myobfuscated.TM.c;
import myobfuscated.p1309lF.e;
import myobfuscated.p1309lF.f;
import myobfuscated.p581al0.q;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final GenerateMiniAppFragment a;
    public final f b;
    public final myobfuscated.p1099iF.a c;
    public final myobfuscated.WM.c d;

    public b(GenerateMiniAppFragment generateMiniAppFragment, f fVar, myobfuscated.p1099iF.a aVar) {
        j.j(fVar, X3.i.U);
        this.a = generateMiniAppFragment;
        this.b = fVar;
        this.c = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        GenerateMiniAppViewController$modelWatcher$1$1 generateMiniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.growth.intentonboarding.impl.generate.ui.GenerateMiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((e) obj).b;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.mF.a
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
                byte b = 0;
                switch (i2) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            f fVar2 = bVar.b;
                            GenerateMiniAppFragment generateMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(generateMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "GenerateMiniAppFragment.MINI_APP_TAG")) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                GenerateMiniAppFragment.Arguments arguments = ((e) fVar2.a()).a;
                                if (arguments != null && (str2 = arguments.b) != null) {
                                }
                                GenerateMiniAppFragment.Arguments arguments2 = ((e) fVar2.a()).a;
                                if (arguments2 != null && (str = arguments2.c) != null) {
                                    String str3 = q.Y0(str) ? null : str;
                                    if (str3 != null) {
                                    }
                                }
                                GenerateMiniAppFragment.Arguments arguments3 = ((e) fVar2.a()).a;
                                if (arguments3 != null && !arguments3.d) {
                                    linkedHashMap.put("showSkip", "false");
                                }
                                com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar2.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                aVar2.d = new Location(linkedHashMap);
                                LauncherParams launcherParamsA = aVar2.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "generate"), new Pair(B5.p, "generate")));
                                k kVarD0 = generateMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, generateMiniAppFragment2, new myobfuscated.p1283ku.a(b, 13));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "generateLoader");
                        picsartLoader.setVisibility(zBooleanValue ? (byte) 0 : (byte) 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(generateMiniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(generateMiniAppViewController$modelWatcher$1$1, cVar, aVar2));
        GenerateMiniAppViewController$modelWatcher$1$3 generateMiniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.growth.intentonboarding.impl.generate.ui.GenerateMiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((e) obj).c);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.mF.a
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
                byte b = 0;
                switch (i3) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            f fVar2 = bVar.b;
                            GenerateMiniAppFragment generateMiniAppFragment2 = bVar.a;
                            Fragment fragment = (Fragment) myobfuscated.D0.b.k(generateMiniAppFragment2.D0().c, "getFragments(...)");
                            if (!j.e(fragment != null ? fragment.B : null, "GenerateMiniAppFragment.MINI_APP_TAG")) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                GenerateMiniAppFragment.Arguments arguments = ((e) fVar2.a()).a;
                                if (arguments != null && (str2 = arguments.b) != null) {
                                }
                                GenerateMiniAppFragment.Arguments arguments2 = ((e) fVar2.a()).a;
                                if (arguments2 != null && (str = arguments2.c) != null) {
                                    String str3 = q.Y0(str) ? null : str;
                                    if (str3 != null) {
                                    }
                                }
                                GenerateMiniAppFragment.Arguments arguments3 = ((e) fVar2.a()).a;
                                if (arguments3 != null && !arguments3.d) {
                                    linkedHashMap.put("showSkip", "false");
                                }
                                com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                aVar3.e = myobfuscated.p062Cl.b.a0(Theme.DARK);
                                aVar3.d = new Location(linkedHashMap);
                                LauncherParams launcherParamsA = aVar3.a();
                                MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "generate"), new Pair(B5.p, "generate")));
                                k kVarD0 = generateMiniAppFragment2.D0();
                                j.i(kVarD0, "getChildFragmentManager(...)");
                                miniAppContainerFragment.S1(kVarD0, generateMiniAppFragment2, new myobfuscated.p1283ku.a(b, 13));
                            }
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.c.c;
                        j.i(picsartLoader, "generateLoader");
                        picsartLoader.setVisibility(zBooleanValue ? (byte) 0 : (byte) 8);
                        break;
                }
                return wVar;
            }
        };
        j.j(generateMiniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(generateMiniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.d = new myobfuscated.WM.c(arrayList, map);
        PicsartLoader picsartLoader = aVar.c;
        picsartLoader.setDarkMode(true);
        picsartLoader.setLoaderSize(LoaderSize.LG);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        e eVar = (e) obj;
        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(eVar);
    }
}
