package com.picsart.home.impl.ui;

import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.ironsource.B5;
import com.picsart.home.impl.ui.HomeMiniAppFragment;
import com.picsart.home.impl.ui.a;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.TM.c;
import myobfuscated.WM.b;
import myobfuscated.p2031vI.p;
import myobfuscated.p638bd.s;
import myobfuscated.p693cR.j;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements c {
    public final HomeMiniAppFragment a;
    public final j b;
    public final myobfuscated.Qk0.c c;
    public final myobfuscated.WM.c d;

    public a(HomeMiniAppFragment homeMiniAppFragment, j jVar, myobfuscated.Qk0.c cVar) {
        this.a = homeMiniAppFragment;
        this.b = jVar;
        this.c = cVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.home.impl.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((p) obj).a;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.wI.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                w wVar = w.a;
                a aVar = this.b;
                switch (i2) {
                    case 0:
                        myobfuscated.p1741rI.a aVar2 = (myobfuscated.p1741rI.a) obj;
                        if (aVar2 != null) {
                            com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(aVar2.a);
                            aVar3.e = myobfuscated.p062Cl.b.a0(aVar2.b);
                            LauncherParams launcherParamsA = aVar3.a();
                            String value = MiniAppTouchpoint.HOME.getValue();
                            MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                            miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                            HomeMiniAppFragment homeMiniAppFragment2 = aVar.a;
                            k kVarD0 = homeMiniAppFragment2.D0();
                            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                            miniAppContainerFragmentN.S1(kVarD0, homeMiniAppFragment2, new myobfuscated.p1953uB.b(aVar, 13));
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartSpinner picsartSpinner = (PicsartSpinner) aVar.b.b;
                        myobfuscated.Rk0.j.i(picsartSpinner, "homeMiniAppProgress");
                        picsartSpinner.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        myobfuscated.Rk0.j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar = myobfuscated.WM.a.a;
        arrayList.add(new b(miniAppViewController$modelWatcher$1$1, cVar2, aVar));
        MiniAppViewController$modelWatcher$1$3 miniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.home.impl.ui.MiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((p) obj).b);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.wI.b
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                a aVar2 = this.b;
                switch (i3) {
                    case 0:
                        myobfuscated.p1741rI.a aVar3 = (myobfuscated.p1741rI.a) obj;
                        if (aVar3 != null) {
                            com.picsart.jedi.api.launcher.a aVar4 = new com.picsart.jedi.api.launcher.a(aVar3.a);
                            aVar4.e = myobfuscated.p062Cl.b.a0(aVar3.b);
                            LauncherParams launcherParamsA = aVar4.a();
                            String value = MiniAppTouchpoint.HOME.getValue();
                            MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                            miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                            HomeMiniAppFragment homeMiniAppFragment2 = aVar2.a;
                            k kVarD0 = homeMiniAppFragment2.D0();
                            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                            miniAppContainerFragmentN.S1(kVarD0, homeMiniAppFragment2, new myobfuscated.p1953uB.b(aVar2, 13));
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartSpinner picsartSpinner = (PicsartSpinner) aVar2.b.b;
                        myobfuscated.Rk0.j.i(picsartSpinner, "homeMiniAppProgress");
                        picsartSpinner.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        myobfuscated.Rk0.j.j(miniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new b(miniAppViewController$modelWatcher$1$3, cVar3, aVar));
        this.d = new myobfuscated.WM.c(arrayList, map);
        ((PicsartSpinner) jVar.b).setLoadingStyle(LoadingStyle.BRANDED);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        p pVar = (p) obj;
        myobfuscated.Rk0.j.j(pVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(pVar);
    }
}
