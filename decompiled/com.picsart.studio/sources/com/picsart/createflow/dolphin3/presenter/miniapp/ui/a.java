package com.picsart.createflow.dolphin3.presenter.miniapp.ui;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ds.cascade.molecules.statuscard.ButtonFormatType;
import com.ds.cascade.molecules.statuscard.CardType;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.moleculs.PicsartStatusCard;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.B5;
import com.ironsource.X3;
import com.picsart.createflow.dolphin3.presenter.miniapp.CFDolphin3MiniAppTabFragment;
import com.picsart.createflow.dolphin3.presenter.miniapp.store.CFDolphin3MiniAppTabStore$ErrorKind;
import com.picsart.createflow.dolphin3.presenter.miniapp.ui.a;
import com.picsart.createflow.model.entity.CFDolphinTabMiniApp;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.launcher.Location;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.CO.i;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;
import myobfuscated.W8.v;
import myobfuscated.Yk0.p;
import myobfuscated.p1208jw.b;
import myobfuscated.p525a2.C4067a;
import myobfuscated.p525a2.a0;
import myobfuscated.p638bd.s;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public final i a;
    public final myobfuscated.p1140iw.c b;
    public final v c;
    public final b d;
    public final k e;
    public final myobfuscated.WM.c f;

    /* JADX WARN: Multi-variable type inference failed */
    public a(CFDolphin3MiniAppTabFragment cFDolphin3MiniAppTabFragment, i iVar, myobfuscated.p1140iw.c cVar) {
        v vVar = new v(11, cFDolphin3MiniAppTabFragment, (FragmentContainerView) iVar.e);
        j.j(cVar, X3.i.U);
        this.a = iVar;
        this.b = cVar;
        this.c = vVar;
        this.d = new b(vVar, new myobfuscated.p1208jw.c(this, 0), new myobfuscated.p1208jw.c(this, 1));
        this.e = new k((PicsartStatusCard) iVar.d, 29, new myobfuscated.p1208jw.c(this, 2), false);
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.createflow.dolphin3.presenter.miniapp.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.p1140iw.b) obj).b;
            }
        };
        final Object[] objArr = 0 == true ? 1 : 0;
        myobfuscated.Qk0.c cVar2 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jw.d
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentM;
                int i;
                int i2;
                int i3 = objArr;
                int i4 = 1;
                w wVar = w.a;
                a aVar = this.b;
                switch (i3) {
                    case 0:
                        v vVar2 = aVar.c;
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            CFDolphinTabMiniApp cFDolphinTabMiniApp = ((myobfuscated.p1140iw.b) aVar.b.a()).a;
                            if (cFDolphinTabMiniApp != null) {
                                vVar2.getClass();
                                if (vVar2.e() && (vVar2.b || !vVar2.o())) {
                                    vVar2.b = false;
                                    com.picsart.jedi.api.launcher.a aVar2 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    aVar2.d = new Location(cFDolphinTabMiniApp.getParams());
                                    aVar2.e = myobfuscated.p062Cl.b.a0(cFDolphinTabMiniApp.isDarkUiMode() ? Theme.DARK : Theme.LIGHT);
                                    LauncherParams launcherParamsA = aVar2.a();
                                    MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                    miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "create_flow_tab"), new Pair(B5.p, "create_flow_tab")));
                                    miniAppContainerFragment.S1(vVar2.l(), (CFDolphin3MiniAppTabFragment) vVar2.c, new myobfuscated.p1116iY.s(vVar2, 7));
                                }
                            }
                        } else if (vVar2.e() && (fragmentM = vVar2.m()) != null) {
                            vVar2.b = true;
                            C4067a c4067a = new C4067a(vVar2.l());
                            c4067a.p(fragmentM);
                            c4067a.i(true, true);
                        }
                        return wVar;
                    case 1:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = (PicsartLoader) aVar.a.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        return wVar;
                    case 2:
                        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = (CFDolphin3MiniAppTabStore$ErrorKind) obj;
                        k kVar = aVar.e;
                        PicsartStatusCard picsartStatusCard = (PicsartStatusCard) kVar.b;
                        if (cFDolphin3MiniAppTabStore$ErrorKind == null) {
                            picsartStatusCard.setVisibility(8);
                        } else {
                            Context context = picsartStatusCard.getContext();
                            int[] iArr = a.a;
                            int i5 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i5 == 1) {
                                i = R.drawable.icon_radio_waves;
                            } else {
                                if (i5 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i = R.drawable.icon_warning_triangle_outline;
                            }
                            Context context2 = g.a;
                            if (context2 == null) {
                                throw new IllegalStateException("DSX not initialized");
                            }
                            Drawable drawableB = myobfuscated.s1.a.b(context2, i);
                            if (drawableB == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            int i6 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i6 == 1) {
                                i2 = R.string.msg_error_no_network_connection;
                            } else {
                                if (i6 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i2 = R.string.something_wrong;
                            }
                            String string = context.getString(i2);
                            j.i(string, "getString(...)");
                            String string2 = context.getString(R.string.try_again);
                            j.i(string2, "getString(...)");
                            CardType cardType = CardType.FLAT;
                            ButtonFormatType buttonFormatType = ButtonFormatType.HUG;
                            String string3 = context.getString(R.string.gen_reload);
                            j.i(string3, "getString(...)");
                            myobfuscated.p1120ic.b bVar = new myobfuscated.p1120ic.b(kVar, 12);
                            j.j(cardType, "cardType");
                            j.j(buttonFormatType, "buttonFormatType");
                            myobfuscated.CO.j jVar = picsartStatusCard.c;
                            ((PicsartTextView) jVar.h).setText(string);
                            ((PicsartTextView) jVar.g).setText(string2);
                            ((ImageView) jVar.d).setImageDrawable(drawableB);
                            if (cardType == CardType.FRAMED) {
                                ((ConstraintLayout) jVar.c).setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1329lc.a(picsartStatusCard, i4)));
                            }
                            i4 = buttonFormatType != ButtonFormatType.FILL ? 0 : 1;
                            PicsartButton picsartButton = (PicsartButton) jVar.b;
                            picsartButton.setVisibility(0);
                            if (i4 != 0) {
                                ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams.width = -1;
                                picsartButton.setLayoutParams(layoutParams);
                            }
                            picsartButton.setText(string3);
                            picsartButton.setOnClickListener(bVar);
                            p[] pVarArr = com.ds.cascade.atoms.button.a.w;
                            picsartButton.r(null, false);
                            picsartButton.p(null, false);
                            ((PicsartButton) jVar.e).setVisibility(8);
                            ((PicsartButton) jVar.f).setVisibility(8);
                            picsartStatusCard.setVisibility(0);
                        }
                        return wVar;
                    default:
                        if (((Boolean) obj).booleanValue()) {
                            aVar.d.a();
                        }
                        return wVar;
                }
            }
        };
        j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$1, cVar2, aVar));
        MiniAppViewController$modelWatcher$1$3 miniAppViewController$modelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.createflow.dolphin3.presenter.miniapp.ui.MiniAppViewController$modelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((myobfuscated.p1140iw.b) obj).c);
            }
        };
        final int i = 1;
        myobfuscated.Qk0.c cVar3 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jw.d
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentM;
                int i2;
                int i3;
                int i4 = i;
                int i5 = 1;
                w wVar = w.a;
                a aVar2 = this.b;
                switch (i4) {
                    case 0:
                        v vVar2 = aVar2.c;
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            CFDolphinTabMiniApp cFDolphinTabMiniApp = ((myobfuscated.p1140iw.b) aVar2.b.a()).a;
                            if (cFDolphinTabMiniApp != null) {
                                vVar2.getClass();
                                if (vVar2.e() && (vVar2.b || !vVar2.o())) {
                                    vVar2.b = false;
                                    com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    aVar3.d = new Location(cFDolphinTabMiniApp.getParams());
                                    aVar3.e = myobfuscated.p062Cl.b.a0(cFDolphinTabMiniApp.isDarkUiMode() ? Theme.DARK : Theme.LIGHT);
                                    LauncherParams launcherParamsA = aVar3.a();
                                    MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                    miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "create_flow_tab"), new Pair(B5.p, "create_flow_tab")));
                                    miniAppContainerFragment.S1(vVar2.l(), (CFDolphin3MiniAppTabFragment) vVar2.c, new myobfuscated.p1116iY.s(vVar2, 7));
                                }
                            }
                        } else if (vVar2.e() && (fragmentM = vVar2.m()) != null) {
                            vVar2.b = true;
                            C4067a c4067a = new C4067a(vVar2.l());
                            c4067a.p(fragmentM);
                            c4067a.i(true, true);
                        }
                        return wVar;
                    case 1:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = (PicsartLoader) aVar2.a.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        return wVar;
                    case 2:
                        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = (CFDolphin3MiniAppTabStore$ErrorKind) obj;
                        k kVar = aVar2.e;
                        PicsartStatusCard picsartStatusCard = (PicsartStatusCard) kVar.b;
                        if (cFDolphin3MiniAppTabStore$ErrorKind == null) {
                            picsartStatusCard.setVisibility(8);
                        } else {
                            Context context = picsartStatusCard.getContext();
                            int[] iArr = a.a;
                            int i6 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i6 == 1) {
                                i2 = R.drawable.icon_radio_waves;
                            } else {
                                if (i6 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i2 = R.drawable.icon_warning_triangle_outline;
                            }
                            Context context2 = g.a;
                            if (context2 == null) {
                                throw new IllegalStateException("DSX not initialized");
                            }
                            Drawable drawableB = myobfuscated.s1.a.b(context2, i2);
                            if (drawableB == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            int i7 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i7 == 1) {
                                i3 = R.string.msg_error_no_network_connection;
                            } else {
                                if (i7 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i3 = R.string.something_wrong;
                            }
                            String string = context.getString(i3);
                            j.i(string, "getString(...)");
                            String string2 = context.getString(R.string.try_again);
                            j.i(string2, "getString(...)");
                            CardType cardType = CardType.FLAT;
                            ButtonFormatType buttonFormatType = ButtonFormatType.HUG;
                            String string3 = context.getString(R.string.gen_reload);
                            j.i(string3, "getString(...)");
                            myobfuscated.p1120ic.b bVar = new myobfuscated.p1120ic.b(kVar, 12);
                            j.j(cardType, "cardType");
                            j.j(buttonFormatType, "buttonFormatType");
                            myobfuscated.CO.j jVar = picsartStatusCard.c;
                            ((PicsartTextView) jVar.h).setText(string);
                            ((PicsartTextView) jVar.g).setText(string2);
                            ((ImageView) jVar.d).setImageDrawable(drawableB);
                            if (cardType == CardType.FRAMED) {
                                ((ConstraintLayout) jVar.c).setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1329lc.a(picsartStatusCard, i5)));
                            }
                            i5 = buttonFormatType != ButtonFormatType.FILL ? 0 : 1;
                            PicsartButton picsartButton = (PicsartButton) jVar.b;
                            picsartButton.setVisibility(0);
                            if (i5 != 0) {
                                ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams.width = -1;
                                picsartButton.setLayoutParams(layoutParams);
                            }
                            picsartButton.setText(string3);
                            picsartButton.setOnClickListener(bVar);
                            p[] pVarArr = com.ds.cascade.atoms.button.a.w;
                            picsartButton.r(null, false);
                            picsartButton.p(null, false);
                            ((PicsartButton) jVar.e).setVisibility(8);
                            ((PicsartButton) jVar.f).setVisibility(8);
                            picsartStatusCard.setVisibility(0);
                        }
                        return wVar;
                    default:
                        if (((Boolean) obj).booleanValue()) {
                            aVar2.d.a();
                        }
                        return wVar;
                }
            }
        };
        j.j(miniAppViewController$modelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$3, cVar3, aVar));
        MiniAppViewController$modelWatcher$1$5 miniAppViewController$modelWatcher$1$5 = new PropertyReference1Impl() { // from class: com.picsart.createflow.dolphin3.presenter.miniapp.ui.MiniAppViewController$modelWatcher$1$5
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.p1140iw.b) obj).e;
            }
        };
        final int i2 = 2;
        myobfuscated.Qk0.c cVar4 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jw.d
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentM;
                int i3;
                int i4;
                int i5 = i2;
                int i6 = 1;
                w wVar = w.a;
                a aVar2 = this.b;
                switch (i5) {
                    case 0:
                        v vVar2 = aVar2.c;
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            CFDolphinTabMiniApp cFDolphinTabMiniApp = ((myobfuscated.p1140iw.b) aVar2.b.a()).a;
                            if (cFDolphinTabMiniApp != null) {
                                vVar2.getClass();
                                if (vVar2.e() && (vVar2.b || !vVar2.o())) {
                                    vVar2.b = false;
                                    com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    aVar3.d = new Location(cFDolphinTabMiniApp.getParams());
                                    aVar3.e = myobfuscated.p062Cl.b.a0(cFDolphinTabMiniApp.isDarkUiMode() ? Theme.DARK : Theme.LIGHT);
                                    LauncherParams launcherParamsA = aVar3.a();
                                    MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                    miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "create_flow_tab"), new Pair(B5.p, "create_flow_tab")));
                                    miniAppContainerFragment.S1(vVar2.l(), (CFDolphin3MiniAppTabFragment) vVar2.c, new myobfuscated.p1116iY.s(vVar2, 7));
                                }
                            }
                        } else if (vVar2.e() && (fragmentM = vVar2.m()) != null) {
                            vVar2.b = true;
                            C4067a c4067a = new C4067a(vVar2.l());
                            c4067a.p(fragmentM);
                            c4067a.i(true, true);
                        }
                        return wVar;
                    case 1:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = (PicsartLoader) aVar2.a.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        return wVar;
                    case 2:
                        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = (CFDolphin3MiniAppTabStore$ErrorKind) obj;
                        k kVar = aVar2.e;
                        PicsartStatusCard picsartStatusCard = (PicsartStatusCard) kVar.b;
                        if (cFDolphin3MiniAppTabStore$ErrorKind == null) {
                            picsartStatusCard.setVisibility(8);
                        } else {
                            Context context = picsartStatusCard.getContext();
                            int[] iArr = a.a;
                            int i7 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i7 == 1) {
                                i3 = R.drawable.icon_radio_waves;
                            } else {
                                if (i7 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i3 = R.drawable.icon_warning_triangle_outline;
                            }
                            Context context2 = g.a;
                            if (context2 == null) {
                                throw new IllegalStateException("DSX not initialized");
                            }
                            Drawable drawableB = myobfuscated.s1.a.b(context2, i3);
                            if (drawableB == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            int i8 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i8 == 1) {
                                i4 = R.string.msg_error_no_network_connection;
                            } else {
                                if (i8 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i4 = R.string.something_wrong;
                            }
                            String string = context.getString(i4);
                            j.i(string, "getString(...)");
                            String string2 = context.getString(R.string.try_again);
                            j.i(string2, "getString(...)");
                            CardType cardType = CardType.FLAT;
                            ButtonFormatType buttonFormatType = ButtonFormatType.HUG;
                            String string3 = context.getString(R.string.gen_reload);
                            j.i(string3, "getString(...)");
                            myobfuscated.p1120ic.b bVar = new myobfuscated.p1120ic.b(kVar, 12);
                            j.j(cardType, "cardType");
                            j.j(buttonFormatType, "buttonFormatType");
                            myobfuscated.CO.j jVar = picsartStatusCard.c;
                            ((PicsartTextView) jVar.h).setText(string);
                            ((PicsartTextView) jVar.g).setText(string2);
                            ((ImageView) jVar.d).setImageDrawable(drawableB);
                            if (cardType == CardType.FRAMED) {
                                ((ConstraintLayout) jVar.c).setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1329lc.a(picsartStatusCard, i6)));
                            }
                            i6 = buttonFormatType != ButtonFormatType.FILL ? 0 : 1;
                            PicsartButton picsartButton = (PicsartButton) jVar.b;
                            picsartButton.setVisibility(0);
                            if (i6 != 0) {
                                ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams.width = -1;
                                picsartButton.setLayoutParams(layoutParams);
                            }
                            picsartButton.setText(string3);
                            picsartButton.setOnClickListener(bVar);
                            p[] pVarArr = com.ds.cascade.atoms.button.a.w;
                            picsartButton.r(null, false);
                            picsartButton.p(null, false);
                            ((PicsartButton) jVar.e).setVisibility(8);
                            ((PicsartButton) jVar.f).setVisibility(8);
                            picsartStatusCard.setVisibility(0);
                        }
                        return wVar;
                    default:
                        if (((Boolean) obj).booleanValue()) {
                            aVar2.d.a();
                        }
                        return wVar;
                }
            }
        };
        j.j(miniAppViewController$modelWatcher$1$5, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$5, cVar4, aVar));
        MiniAppViewController$modelWatcher$1$7 miniAppViewController$modelWatcher$1$7 = new PropertyReference1Impl() { // from class: com.picsart.createflow.dolphin3.presenter.miniapp.ui.MiniAppViewController$modelWatcher$1$7
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((myobfuscated.p1140iw.b) obj).d);
            }
        };
        final int i3 = 3;
        myobfuscated.Qk0.c cVar5 = new myobfuscated.Qk0.c(this) { // from class: myobfuscated.jw.d
            public final /* synthetic */ a b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                Fragment fragmentM;
                int i4;
                int i5;
                int i6 = i3;
                int i7 = 1;
                w wVar = w.a;
                a aVar2 = this.b;
                switch (i6) {
                    case 0:
                        v vVar2 = aVar2.c;
                        MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                        if (miniAppEntity != null) {
                            CFDolphinTabMiniApp cFDolphinTabMiniApp = ((myobfuscated.p1140iw.b) aVar2.b.a()).a;
                            if (cFDolphinTabMiniApp != null) {
                                vVar2.getClass();
                                if (vVar2.e() && (vVar2.b || !vVar2.o())) {
                                    vVar2.b = false;
                                    com.picsart.jedi.api.launcher.a aVar3 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                                    aVar3.d = new Location(cFDolphinTabMiniApp.getParams());
                                    aVar3.e = myobfuscated.p062Cl.b.a0(cFDolphinTabMiniApp.isDarkUiMode() ? Theme.DARK : Theme.LIGHT);
                                    LauncherParams launcherParamsA = aVar3.a();
                                    MiniAppContainerFragment miniAppContainerFragment = new MiniAppContainerFragment();
                                    miniAppContainerFragment.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", "create_flow_tab"), new Pair(B5.p, "create_flow_tab")));
                                    miniAppContainerFragment.S1(vVar2.l(), (CFDolphin3MiniAppTabFragment) vVar2.c, new myobfuscated.p1116iY.s(vVar2, 7));
                                }
                            }
                        } else if (vVar2.e() && (fragmentM = vVar2.m()) != null) {
                            vVar2.b = true;
                            C4067a c4067a = new C4067a(vVar2.l());
                            c4067a.p(fragmentM);
                            c4067a.i(true, true);
                        }
                        return wVar;
                    case 1:
                        boolean zBooleanValue = ((Boolean) obj).booleanValue();
                        PicsartLoader picsartLoader = (PicsartLoader) aVar2.a.c;
                        j.i(picsartLoader, "progressIndicator");
                        picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                        return wVar;
                    case 2:
                        CFDolphin3MiniAppTabStore$ErrorKind cFDolphin3MiniAppTabStore$ErrorKind = (CFDolphin3MiniAppTabStore$ErrorKind) obj;
                        k kVar = aVar2.e;
                        PicsartStatusCard picsartStatusCard = (PicsartStatusCard) kVar.b;
                        if (cFDolphin3MiniAppTabStore$ErrorKind == null) {
                            picsartStatusCard.setVisibility(8);
                        } else {
                            Context context = picsartStatusCard.getContext();
                            int[] iArr = a.a;
                            int i8 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i8 == 1) {
                                i4 = R.drawable.icon_radio_waves;
                            } else {
                                if (i8 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i4 = R.drawable.icon_warning_triangle_outline;
                            }
                            Context context2 = g.a;
                            if (context2 == null) {
                                throw new IllegalStateException("DSX not initialized");
                            }
                            Drawable drawableB = myobfuscated.s1.a.b(context2, i4);
                            if (drawableB == null) {
                                throw new IllegalArgumentException("Required value was null.");
                            }
                            int i9 = iArr[cFDolphin3MiniAppTabStore$ErrorKind.ordinal()];
                            if (i9 == 1) {
                                i5 = R.string.msg_error_no_network_connection;
                            } else {
                                if (i9 != 2) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                i5 = R.string.something_wrong;
                            }
                            String string = context.getString(i5);
                            j.i(string, "getString(...)");
                            String string2 = context.getString(R.string.try_again);
                            j.i(string2, "getString(...)");
                            CardType cardType = CardType.FLAT;
                            ButtonFormatType buttonFormatType = ButtonFormatType.HUG;
                            String string3 = context.getString(R.string.gen_reload);
                            j.i(string3, "getString(...)");
                            myobfuscated.p1120ic.b bVar = new myobfuscated.p1120ic.b(kVar, 12);
                            j.j(cardType, "cardType");
                            j.j(buttonFormatType, "buttonFormatType");
                            myobfuscated.CO.j jVar = picsartStatusCard.c;
                            ((PicsartTextView) jVar.h).setText(string);
                            ((PicsartTextView) jVar.g).setText(string2);
                            ((ImageView) jVar.d).setImageDrawable(drawableB);
                            if (cardType == CardType.FRAMED) {
                                ((ConstraintLayout) jVar.c).setBackground(new myobfuscated.Ti0.c(new myobfuscated.p1329lc.a(picsartStatusCard, i7)));
                            }
                            i7 = buttonFormatType != ButtonFormatType.FILL ? 0 : 1;
                            PicsartButton picsartButton = (PicsartButton) jVar.b;
                            picsartButton.setVisibility(0);
                            if (i7 != 0) {
                                ViewGroup.LayoutParams layoutParams = picsartButton.getLayoutParams();
                                if (layoutParams == null) {
                                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                                }
                                layoutParams.width = -1;
                                picsartButton.setLayoutParams(layoutParams);
                            }
                            picsartButton.setText(string3);
                            picsartButton.setOnClickListener(bVar);
                            p[] pVarArr = com.ds.cascade.atoms.button.a.w;
                            picsartButton.r(null, false);
                            picsartButton.p(null, false);
                            ((PicsartButton) jVar.e).setVisibility(8);
                            ((PicsartButton) jVar.f).setVisibility(8);
                            picsartStatusCard.setVisibility(0);
                        }
                        return wVar;
                    default:
                        if (((Boolean) obj).booleanValue()) {
                            aVar2.d.a();
                        }
                        return wVar;
                }
            }
        };
        j.j(miniAppViewController$modelWatcher$1$7, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$7, cVar5, aVar));
        this.f = new myobfuscated.WM.c(arrayList, map);
        ConstraintLayout constraintLayout = (ConstraintLayout) iVar.b;
        j.i(constraintLayout, "getRoot(...)");
        constraintLayout.addOnAttachStateChangeListener(new myobfuscated.p038Bh.a(new myobfuscated.p1208jw.c(this, 3), 13));
        a0 a0Var = (a0) cFDolphin3MiniAppTabFragment.O0();
        a0Var.b();
        a0Var.e.a(new myobfuscated.GU.j(this, 13));
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        myobfuscated.p1140iw.b bVar = (myobfuscated.p1140iw.b) obj;
        j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.f.b(bVar);
    }
}
