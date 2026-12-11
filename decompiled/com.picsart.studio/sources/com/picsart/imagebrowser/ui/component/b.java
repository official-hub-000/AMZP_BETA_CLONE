package com.picsart.imagebrowser.ui.component;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$SocialActionType;
import com.picsart.imagebrowser.ui.fragment.ImageBrowserItemFragment;
import com.picsart.profile.dialogs.DisplayInfo;
import com.picsart.profile.dialogs.imagereport.p;
import com.picsart.profile.dialogs.overflowmenu.OverflowMenuType;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.SourceParam;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.FR.f;
import myobfuscated.Rk0.j;
import myobfuscated.p1021h7.e;
import myobfuscated.p1174jR.s;
import myobfuscated.p1246kR.d;
import myobfuscated.p1313lJ.z;
import myobfuscated.p2038vR.u1;
import myobfuscated.p2339zb0.c;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.h0;
import myobfuscated.p997gl0.InterfaceC4378g;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements f {
    public final ImageBrowserItemFragment a;
    public final com.picsart.imagebrowser.viewmodel.a b;
    public final d c;
    public final myobfuscated.GR.b d;
    public final View e;
    public final c f;
    public final p g;
    public final s h;
    public final myobfuscated.Qk0.c i;
    public final H j;
    public myobfuscated.v30.d k;

    public b(ImageBrowserItemFragment imageBrowserItemFragment, com.picsart.imagebrowser.viewmodel.a aVar, d dVar, com.picsart.imagebrowser.navigation.a aVar2, View view, c cVar, p pVar, s sVar, myobfuscated.Qk0.c cVar2) {
        j.j(aVar, "imageBrowserViewModel");
        j.j(cVar, "userStateManager");
        j.j(pVar, "reportingMiniAppRemoteConfig");
        j.j(sVar, "reportingMiniAppProvider");
        j.j(cVar2, "authResult");
        this.a = imageBrowserItemFragment;
        this.b = aVar;
        this.c = dVar;
        this.d = aVar2;
        this.e = view;
        this.f = cVar;
        this.g = pVar;
        this.h = sVar;
        this.i = cVar2;
        this.j = y.b(0, 1, null, 5);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, ContinuationImpl continuationImpl) {
        PopupMenuComponent$isReportingMiniAppEnabledForImages$1 popupMenuComponent$isReportingMiniAppEnabledForImages$1;
        bVar.getClass();
        if (continuationImpl instanceof PopupMenuComponent$isReportingMiniAppEnabledForImages$1) {
            popupMenuComponent$isReportingMiniAppEnabledForImages$1 = (PopupMenuComponent$isReportingMiniAppEnabledForImages$1) continuationImpl;
            int i = popupMenuComponent$isReportingMiniAppEnabledForImages$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                popupMenuComponent$isReportingMiniAppEnabledForImages$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                popupMenuComponent$isReportingMiniAppEnabledForImages$1 = new PopupMenuComponent$isReportingMiniAppEnabledForImages$1(bVar, continuationImpl);
            }
        } else {
            popupMenuComponent$isReportingMiniAppEnabledForImages$1 = new PopupMenuComponent$isReportingMiniAppEnabledForImages$1(bVar, continuationImpl);
        }
        Object objA = popupMenuComponent$isReportingMiniAppEnabledForImages$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = popupMenuComponent$isReportingMiniAppEnabledForImages$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            p pVar = bVar.g;
            popupMenuComponent$isReportingMiniAppEnabledForImages$1.label = 1;
            objA = pVar.a(popupMenuComponent$isReportingMiniAppEnabledForImages$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
        }
        return Boolean.valueOf(((myobfuscated.BJ.a) objA).getIsEnabledForImages());
    }

    @Override // myobfuscated.FR.b
    public final InterfaceC4378g o() {
        return this.j;
    }

    @Override // myobfuscated.FR.b
    public final void t(Object obj) {
        int iA;
        z zVar = (z) obj;
        j.j(zVar, "state");
        if (zVar.a) {
            ArrayList arrayList = new ArrayList();
            for (Pair pair : zVar.b) {
                Parcelable.Creator<DisplayInfo> creator = DisplayInfo.CREATOR;
                String str = (String) pair.getSecond();
                j.j(str, "<set-?>");
                ImageBrowserItemFragment imageBrowserItemFragment = this.a;
                String resourceEntryName = imageBrowserItemFragment.I0().getResourceEntryName(((Number) pair.getFirst()).intValue());
                j.i(resourceEntryName, "getResourceEntryName(...)");
                if (str.equals(imageBrowserItemFragment.K0(R.string.preview_report_abuse))) {
                    Context contextE0 = imageBrowserItemFragment.E0();
                    if (contextE0 != null) {
                        iA = myobfuscated.s1.b.a(contextE0, R.color.alert_view_error_dark);
                    }
                } else {
                    iA = -16777216;
                }
                arrayList.add(new DisplayInfo(iA, str, "", resourceEntryName, true, R.font.bold));
            }
            final Ref$ObjectRef ref$ObjectRef = new Ref$ObjectRef();
            ref$ObjectRef.element = "";
            myobfuscated.FR.d dVar = new myobfuscated.FR.d(this, 1);
            myobfuscated.Qk0.c cVar = new myobfuscated.Qk0.c() { // from class: com.picsart.imagebrowser.ui.component.a
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Type inference failed for: r11v13, types: [T, java.lang.Object, java.lang.String] */
                /* JADX WARN: Type inference failed for: r11v21, types: [T, java.lang.Object, java.lang.String] */
                /* JADX WARN: Type inference failed for: r11v31, types: [T, java.lang.Object, java.lang.String] */
                /* JADX WARN: Type inference failed for: r11v35, types: [T, java.lang.Object, java.lang.String] */
                /* JADX WARN: Type inference failed for: r11v39, types: [T, java.lang.Object, java.lang.String] */
                /* JADX WARN: Type inference failed for: r11v9, types: [T, java.lang.Object, java.lang.String] */
                @Override // myobfuscated.Qk0.c
                public final Object invoke(Object obj2) {
                    Context context;
                    b bVar = this.a;
                    ImageBrowserItemFragment imageBrowserItemFragment2 = bVar.a;
                    com.picsart.imagebrowser.viewmodel.a aVar = bVar.b;
                    Pair pair2 = (Pair) obj2;
                    j.j(pair2, "it");
                    if (pair2.getSecond() == OverflowMenuType.BROWSER) {
                        String str2 = (String) pair2.getFirst();
                        int iHashCode = str2.hashCode();
                        Ref$ObjectRef ref$ObjectRef2 = ref$ObjectRef;
                        switch (iHashCode) {
                            case -1335458389:
                                if (str2.equals("delete")) {
                                    l.r0(aVar, new myobfuscated.FR.d(bVar, 4));
                                    ?? value = SourceParam.DELETE.getValue();
                                    j.i(value, "getValue(...)");
                                    ref$ObjectRef2.element = value;
                                }
                                break;
                            case -505618011:
                                if (str2.equals("copy_url")) {
                                    View view = bVar.e;
                                    if (view != null && (context = view.getContext()) != null) {
                                    }
                                    ?? value2 = SourceParam.COPY_URL.getValue();
                                    j.i(value2, "getValue(...)");
                                    ref$ObjectRef2.element = value2;
                                }
                                break;
                            case 690619637:
                                if (str2.equals("hide_photo")) {
                                    l.r0(aVar, new e(3, bVar, ref$ObjectRef2));
                                }
                                break;
                            case 692375052:
                                if (str2.equals("hide_remix")) {
                                    ?? value3 = SourceParam.HIDE_REMIX.getValue();
                                    j.i(value3, "getValue(...)");
                                    ref$ObjectRef2.element = value3;
                                    Bundle bundle = imageBrowserItemFragment2.g;
                                    long j = bundle != null ? bundle.getLong("key.ROOT_IMAGE_ID", -1L) : -1L;
                                    if (j != -1) {
                                        l.r0(aVar, new myobfuscated.EF.a(bVar, j, 3));
                                    }
                                }
                                break;
                            case 936618640:
                                if (str2.equals("report_image")) {
                                    if (aVar.g == -1) {
                                        myobfuscated.GR.b bVar2 = bVar.d;
                                        if (bVar2 != null) {
                                            bVar2.a(new myobfuscated.WI.e(ImageBrowserUiAction$SocialActionType.REPORT, new Bundle(), bVar.i));
                                        }
                                    } else {
                                        C4139h c4139h = (C4139h) aVar.u4();
                                        j.j(c4139h, "imageBrowserItemState");
                                        g.d0(imageBrowserItemFragment2, new PopupMenuComponent$showPopup$1$3$4$1(bVar, c4139h, null));
                                        ?? value4 = SourceParam.REPORT.getValue();
                                        j.i(value4, "getValue(...)");
                                        ref$ObjectRef2.element = value4;
                                    }
                                }
                                break;
                            case 1904292169:
                                if (str2.equals("share_profile")) {
                                    l.r0(aVar, new myobfuscated.FR.d(bVar, 2));
                                    ?? value5 = SourceParam.SHARE.getValue();
                                    j.i(value5, "getValue(...)");
                                    ref$ObjectRef2.element = value5;
                                }
                                break;
                            case 2096520461:
                                if (str2.equals("edit_details")) {
                                    l.r0(aVar, new myobfuscated.FR.d(bVar, 3));
                                    ?? value6 = SourceParam.EDIT_DETAILS.getValue();
                                    j.i(value6, "getValue(...)");
                                    ref$ObjectRef2.element = value6;
                                }
                                break;
                        }
                        bVar.j.b(new h0((String) ref$ObjectRef2.element));
                    }
                    return w.a;
                }
            };
            d dVar2 = this.c;
            dVar2.c = cVar;
            dVar2.d = dVar;
            dVar2.a(arrayList);
        }
    }

    @Override // myobfuscated.FR.b
    public final void w(u1 u1Var) {
        j.j(u1Var, "event");
    }

    @Override // myobfuscated.FR.f
    public final void y() {
        myobfuscated.v30.d dVar = this.k;
        if (dVar != null) {
            dVar.b();
        }
        this.k = null;
    }
}
