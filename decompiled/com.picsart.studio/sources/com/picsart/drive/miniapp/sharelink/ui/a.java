package com.picsart.drive.miniapp.sharelink.ui;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.drive.miniapp.sharelink.ShareWithMiniAppFragment;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.tiktok.appevents.contents.TTContentsEventConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.Ck0.w;
import myobfuscated.D0.b;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.Yx.k;
import myobfuscated.Yx.l;
import myobfuscated.p1128ii.g;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public final ShareWithMiniAppFragment a;
    public final myobfuscated.p367Rx.a b;
    public final l c;
    public final myobfuscated.WM.c d;

    public a(ShareWithMiniAppFragment shareWithMiniAppFragment, myobfuscated.p367Rx.a aVar, l lVar) {
        j.j(lVar, X3.i.U);
        this.a = shareWithMiniAppFragment;
        this.b = aVar;
        this.c = lVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.sharelink.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((k) obj).b;
            }
        };
        final int i = 0;
        myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Zx.a
            public final /* synthetic */ com.picsart.drive.miniapp.sharelink.ui.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i2 = i;
                w wVar = w.a;
                com.picsart.drive.miniapp.sharelink.ui.a aVar2 = this.b;
                switch (i2) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            ShareWithMiniAppFragment shareWithMiniAppFragment2 = aVar2.a;
                            if (shareWithMiniAppFragment2.R0()) {
                                Fragment fragment = (Fragment) b.k(shareWithMiniAppFragment2.D0().c, "getFragments(...)");
                                if (!j.e(fragment != null ? fragment.B : null, "SHARE_LINK_MINI_APP_TAG")) {
                                    ShareWithArguments shareWithArguments = ((k) aVar2.c.a()).a;
                                    Theme theme = shareWithArguments.b ? Theme.DARK : Theme.LIGHT;
                                    com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    Pair pair = new Pair("fileUid", shareWithArguments.a);
                                    ShareWithArguments.AnalyticsParams analyticsParams = shareWithArguments.e;
                                    LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair("fileType", analyticsParams.f.getWebValue()), new Pair("shareTouchpoint", shareWithArguments.d.getValue()), new Pair("shareSource", analyticsParams.b), new Pair(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, analyticsParams.f.getValue()), new Pair("touchpoint", analyticsParams.e));
                                    Context contextE0 = shareWithMiniAppFragment2.E0();
                                    if (contextE0 != null) {
                                        linkedHashMapI.put("appv", g.H(contextE0));
                                    }
                                    aVar3.d = new Location(linkedHashMapI);
                                    aVar3.e = new Config(theme, 1);
                                    aVar3.h = true;
                                    LauncherParams launcherParamsA = aVar3.a();
                                    String value = MiniAppTouchpoint.DRIVE_SHARE_LINK.getValue();
                                    MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                                    miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                                    androidx.fragment.app.k kVarD0 = shareWithMiniAppFragment2.D0();
                                    j.i(kVarD0, "getChildFragmentManager(...)");
                                    miniAppContainerFragmentN.S1(kVarD0, shareWithMiniAppFragment2, new myobfuscated.Z90.a(15));
                                }
                            }
                        }
                        break;
                    default:
                        aVar2.b.c.setVisibility(((Boolean) obj).booleanValue() ? 0 : 4);
                        break;
                }
                return wVar;
            }
        };
        j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$1, cVar, aVar2));
        MiniAppViewController$modelWatcher$1$3 miniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.sharelink.ui.MiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((k) obj).c);
            }
        };
        final int i2 = 1;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Zx.a
            public final /* synthetic */ com.picsart.drive.miniapp.sharelink.ui.a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i3 = i2;
                w wVar = w.a;
                com.picsart.drive.miniapp.sharelink.ui.a aVar3 = this.b;
                switch (i3) {
                    case 0:
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            ShareWithMiniAppFragment shareWithMiniAppFragment2 = aVar3.a;
                            if (shareWithMiniAppFragment2.R0()) {
                                Fragment fragment = (Fragment) b.k(shareWithMiniAppFragment2.D0().c, "getFragments(...)");
                                if (!j.e(fragment != null ? fragment.B : null, "SHARE_LINK_MINI_APP_TAG")) {
                                    ShareWithArguments shareWithArguments = ((k) aVar3.c.a()).a;
                                    Theme theme = shareWithArguments.b ? Theme.DARK : Theme.LIGHT;
                                    com.picsart.jedi.api.launcher.a aVar4 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    Pair pair = new Pair("fileUid", shareWithArguments.a);
                                    ShareWithArguments.AnalyticsParams analyticsParams = shareWithArguments.e;
                                    LinkedHashMap linkedHashMapI = kotlin.collections.a.i(pair, new Pair("fileType", analyticsParams.f.getWebValue()), new Pair("shareTouchpoint", shareWithArguments.d.getValue()), new Pair("shareSource", analyticsParams.b), new Pair(TTContentsEventConstants.Params.EVENT_PROPERTY_CONTENT_TYPE, analyticsParams.f.getValue()), new Pair("touchpoint", analyticsParams.e));
                                    Context contextE0 = shareWithMiniAppFragment2.E0();
                                    if (contextE0 != null) {
                                        linkedHashMapI.put("appv", g.H(contextE0));
                                    }
                                    aVar4.d = new Location(linkedHashMapI);
                                    aVar4.e = new Config(theme, 1);
                                    aVar4.h = true;
                                    LauncherParams launcherParamsA = aVar4.a();
                                    String value = MiniAppTouchpoint.DRIVE_SHARE_LINK.getValue();
                                    MiniAppContainerFragment miniAppContainerFragmentN = i.n(value, "touchpoint");
                                    miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                                    androidx.fragment.app.k kVarD0 = shareWithMiniAppFragment2.D0();
                                    j.i(kVarD0, "getChildFragmentManager(...)");
                                    miniAppContainerFragmentN.S1(kVarD0, shareWithMiniAppFragment2, new myobfuscated.Z90.a(15));
                                }
                            }
                        }
                        break;
                    default:
                        aVar3.b.c.setVisibility(((Boolean) obj).booleanValue() ? 0 : 4);
                        break;
                }
                return wVar;
            }
        };
        j.j(miniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$3, cVar2, aVar2));
        this.d = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        k kVar = (k) obj;
        j.j(kVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.d.b(kVar);
    }
}
