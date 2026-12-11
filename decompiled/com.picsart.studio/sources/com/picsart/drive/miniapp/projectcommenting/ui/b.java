package com.picsart.drive.miniapp.projectcommenting.ui;

import androidx.fragment.app.k;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ironsource.B5;
import com.picsart.drive.miniapp.projectcommenting.ProjectCommentingMiniAppFragment;
import com.picsart.drive.miniapp.projectcommenting.ui.b;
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
import myobfuscated.TM.c;
import myobfuscated.p417Ux.j;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final class b implements c {
    public final ProjectCommentingMiniAppFragment a;
    public final myobfuscated.p367Rx.a b;
    public final myobfuscated.WM.c c;

    public b(ProjectCommentingMiniAppFragment projectCommentingMiniAppFragment, myobfuscated.p367Rx.a aVar) {
        this.a = projectCommentingMiniAppFragment;
        this.b = aVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.projectcommenting.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((j) obj).a;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Vx.a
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
                            com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                            aVar2.e = new Config(Theme.DARK, 1);
                            LauncherParams launcherParamsA = aVar2.a();
                            String value = MiniAppTouchpoint.PROJECT_COMMENTING.getValue();
                            MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                            miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                            ProjectCommentingMiniAppFragment projectCommentingMiniAppFragment2 = bVar.a;
                            k kVarD0 = projectCommentingMiniAppFragment2.D0();
                            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                            miniAppContainerFragmentN.S1(kVarD0, projectCommentingMiniAppFragment2, new myobfuscated.VY.c(6));
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.b.c;
                        myobfuscated.Rk0.j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        myobfuscated.Rk0.j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$1, cVar, aVar2));
        MiniAppViewController$modelWatcher$1$3 miniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.projectcommenting.ui.MiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((j) obj).b);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Vx.a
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
                            com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                            aVar3.e = new Config(Theme.DARK, 1);
                            LauncherParams launcherParamsA = aVar3.a();
                            String value = MiniAppTouchpoint.PROJECT_COMMENTING.getValue();
                            MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                            miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                            ProjectCommentingMiniAppFragment projectCommentingMiniAppFragment2 = bVar.a;
                            k kVarD0 = projectCommentingMiniAppFragment2.D0();
                            myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                            miniAppContainerFragmentN.S1(kVarD0, projectCommentingMiniAppFragment2, new myobfuscated.VY.c(6));
                        }
                        break;
                    default:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = bVar.b.c;
                        myobfuscated.Rk0.j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        break;
                }
                return wVar;
            }
        };
        myobfuscated.Rk0.j.j(miniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.c = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        j jVar = (j) obj;
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.c.b(jVar);
    }
}
