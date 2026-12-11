package myobfuscated.Jv;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.os.Bundle;
import android.os.Parcelable;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import com.facebook.drawee.view.SimpleDraweeView;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.media.workspace.WorkspaceFragment;
import com.picsart.chooser.root.presenter.ChooserBaseFragment;
import com.picsart.createflow.dolphin3.presenter.component.grid.GridItemKind;
import com.picsart.shopNew.activity.ShopTransparentActivity;
import com.picsart.shopNew.activity.SubscriptionRibbonBannerView;
import com.picsart.shopNew.activity.SubscriptionTransparentActivity;
import com.picsart.social.gallery.video.videoplayer.FeedVideoPlayerView;
import com.picsart.studio.apiv3.model.ReplayHistoryCardConfig;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.main.EditorActivity;
import com.picsart.studio.editor.miniapp.EditorMiniAppToolFragment;
import com.picsart.studio.editor.tool.motion.MotionView;
import com.picsart.studio.editor.tools.layers.viewmode.LayersViewModeFragment;
import com.picsart.studio.util.StudioManager;
import com.picsart.userProjects.api.project.ProjectViewArgs;
import com.picsart.userProjects.internal.generations.ui.MyGenerationsFragment;
import com.picsart.video.blooper.blooperFragments.BlooperWordsFragment;
import com.picsart.video.blooper.navCoordinators.BaseNavCoordinator;
import com.socialin.android.photo.draw.background.DrawBackgroundsActivity;
import java.io.File;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.CO.m;
import myobfuscated.Ck0.w;
import myobfuscated.Kd0.r;
import myobfuscated.LR.x;
import myobfuscated.Rk0.j;
import myobfuscated.VT.P0;
import myobfuscated.Yk0.p;
import myobfuscated.b6.s;
import myobfuscated.p1486ne.f;
import myobfuscated.p2038vR.U0;
import myobfuscated.p213Jy.h;
import myobfuscated.p236Lb.o;
import myobfuscated.p581al0.q;
import myobfuscated.p756dG.i;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.l0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:206:0x044a  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        ProjectViewArgs projectViewArgsC;
        androidx.p005activity.c onBackPressedDispatcher;
        myobfuscated.Qk0.c cVar;
        int i;
        int i2 = this.a;
        boolean z = true;
        Boolean boolValueOf = null;
        i iVar = null;
        w wVar = w.a;
        Object obj = this.b;
        switch (i2) {
            case 0:
                List list = ((com.picsart.createflow.dolphin3.presenter.component.grid.a) obj).f.m;
                if (list != null) {
                    List list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        z = false;
                    } else {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (e.a((myobfuscated.p400Tu.e) it.next()) == GridItemKind.TEMPLATE) {
                            }
                        }
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                LayersViewModeFragment layersViewModeFragment = (LayersViewModeFragment) obj;
                Bundle bundle = layersViewModeFragment.g;
                if (bundle != null) {
                    Parcelable.Creator<ProjectViewArgs> creator = ProjectViewArgs.CREATOR;
                    projectViewArgsC = myobfuscated.XK.d.c(bundle);
                } else {
                    projectViewArgsC = null;
                }
                A aC0 = layersViewModeFragment.C0();
                myobfuscated.p061Ck.d dVar = aC0 instanceof myobfuscated.p061Ck.d ? (myobfuscated.p061Ck.d) aC0 : null;
                if (dVar != null) {
                    FrameLayout frameLayout = ((EditorActivity) dVar).n.d;
                    boolValueOf = Boolean.valueOf((frameLayout == null || frameLayout.getVisibility() == 8) ? false : true);
                }
                return f.I(projectViewArgsC, Boolean.valueOf(myobfuscated.p890fD.a.E(boolValueOf)));
            case 2:
                com.picsart.home.views.b bVar = (com.picsart.home.views.b) obj;
                String str = bVar.e;
                m mVar = bVar.c;
                if (j.e(str, bVar.d)) {
                    ((SimpleDraweeView) mVar.h).setVisibility(4);
                    ((FeedVideoPlayerView) mVar.g).setVisibility(0);
                }
                return wVar;
            case 3:
                ShopTransparentActivity shopTransparentActivity = (ShopTransparentActivity) obj;
                int i3 = ShopTransparentActivity.c;
                if (!shopTransparentActivity.isFinishing()) {
                    shopTransparentActivity.finish();
                }
                return wVar;
            case 4:
                Context context = ((SubscriptionRibbonBannerView) obj).s;
                FragmentActivity fragmentActivity = context instanceof FragmentActivity ? (FragmentActivity) context : null;
                if (fragmentActivity == null) {
                    return null;
                }
                l0 viewModelStore = fragmentActivity.getViewModelStore();
                myobfuscated.p942g2.c defaultViewModelCreationExtras = fragmentActivity.getDefaultViewModelCreationExtras();
                j.i(defaultViewModelCreationExtras, "<get-defaultViewModelCreationExtras>(...)");
                org.koin.core.scope.a aVarS = s.s(fragmentActivity);
                myobfuscated.Rk0.c cVarA = myobfuscated.Rk0.m.a(myobfuscated.KT.a.class);
                j.g(viewModelStore);
                return (myobfuscated.KT.a) myobfuscated.p890fD.c.P(cVarA, viewModelStore, defaultViewModelCreationExtras, null, aVarS, null);
            case 5:
                int i4 = SubscriptionTransparentActivity.t;
                return (myobfuscated.p552aN.d) myobfuscated.p577ai.s.p((SubscriptionTransparentActivity) obj, myobfuscated.p552aN.d.class, null, 12);
            case 6:
                myobfuscated.Sf0.b bVar2 = BaseNavCoordinator.Companion;
                String str2 = ((myobfuscated.Kf0.a) obj).d0;
                bVar2.getClass();
                j.j(str2, "fullName");
                if (q.Y0(str2)) {
                    throw new IllegalArgumentException("navCoordinator class name is empty");
                }
                Constructor<?> constructor = Class.forName(str2).getConstructor(null);
                j.i(constructor, "getConstructor(...)");
                try {
                    Object objNewInstance = constructor.newInstance(null);
                    j.h(objNewInstance, "null cannot be cast to non-null type T of com.picsart.video.blooper.navCoordinators.BaseNavCoordinator.Companion.newInstance");
                    return (BaseNavCoordinator) objNewInstance;
                } catch (ClassCastException e) {
                    throw new IllegalArgumentException("navCoordinator class is not BaseNavCoordinator", e);
                }
            case 7:
                p[] pVarArr = BlooperWordsFragment.m0;
                int I = myobfuscated.O1.c.I(myobfuscated.Ci0.f.c);
                int[][] iArr = {new int[]{R.attr.state_pressed}, new int[]{R.attr.state_checked}, new int[]{-16842912}, new int[]{-16842919}};
                int i5 = ((BlooperWordsFragment) obj).i0;
                return new ColorStateList(iArr, new int[]{I, I, i5, i5});
            case 8:
                DrawBackgroundsActivity drawBackgroundsActivity = (DrawBackgroundsActivity) obj;
                int i6 = DrawBackgroundsActivity.e;
                drawBackgroundsActivity.getClass();
                Intent intent = new Intent();
                intent.setClassName(drawBackgroundsActivity.getPackageName(), StudioManager.CLASS_NAME_STUDIO_ACTIVITY);
                intent.putExtras(intent);
                intent.putExtra("dialog.type", 10);
                SourceParam.DRAWING_ON_PHOTO.attachTo(intent);
                intent.putExtra("source", "draw_on_photo");
                intent.putExtra("back_to_draw_background_activity", true);
                drawBackgroundsActivity.startActivityForResult(intent, 107);
                return wVar;
            case 9:
                Paint paint = new Paint();
                paint.setColor(((myobfuscated.p222Kn.b) obj).b);
                return paint;
            case 10:
                com.picsart.chooser.media.albums.media.presenter.b bVar3 = (com.picsart.chooser.media.albums.media.presenter.b) obj;
                if (bVar3.t0) {
                    bVar3.G4();
                    com.picsart.chooser.media.albums.media.presenter.b.i5(bVar3, bVar3.s0, bVar3.u0);
                    bVar3.D4();
                }
                return wVar;
            case 11:
                return ((com.picsart.chooser.media.albums.media.presenter.j) obj).t0;
            case 12:
                ChooserBaseFragment chooserBaseFragment = (ChooserBaseFragment) obj;
                p[] pVarArr2 = ChooserBaseFragment.x0;
                com.picsart.chooser.root.presenter.b bVarG2 = chooserBaseFragment.g2();
                myobfuscated.p065Co.b bVar4 = bVarG2.d;
                ChooserAnalyticsData chooserAnalyticsDataT4 = bVarG2.t4();
                bVar4.getClass();
                j.j(chooserAnalyticsDataT4, "data");
                bVar4.a.invoke(new myobfuscated.p203Jk.e("chooser_close", (Map) com.picsart.chooser.a.a.invoke(chooserAnalyticsDataT4)));
                FragmentActivity fragmentActivityC0 = chooserBaseFragment.C0();
                if (fragmentActivityC0 == null || (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) == null) {
                    return null;
                }
                onBackPressedDispatcher.d();
                return wVar;
            case 13:
                return ((com.picsart.detection.domain.usecase.d) obj).a.m;
            case 14:
                return ((h) obj).f();
            case 15:
                ((com.picsart.growth.generationstatus.impl.presentation.b) obj).i = false;
                return wVar;
            case 16:
                myobfuscated.LI.a aVar = (myobfuscated.LI.a) obj;
                if (!"fte".equalsIgnoreCase(aVar.Q()) && !aVar.E() && !aVar.F()) {
                    Iterator it2 = aVar.getTags().iterator();
                    int i7 = 0;
                    while (true) {
                        if (!it2.hasNext()) {
                            i7 = -1;
                        } else if (!"freetoedit".equalsIgnoreCase((String) it2.next())) {
                            i7++;
                        }
                    }
                    if (i7 < 0) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 17:
                U0 u0 = ((x) obj).e;
                u0.getClass();
                ReplayHistoryCardConfig editHistoryConfig = Settings.getEditHistoryConfig();
                u0.getClass();
                return new P0(editHistoryConfig, Settings.getReplayVariation(), null, 24);
            case 18:
                return ReplayHistoryCardConfig.labelDrawable_delegate$lambda$0((ReplayHistoryCardConfig) obj);
            case 19:
                return f.I((myobfuscated.MA.a) obj);
            case 20:
                p[] pVarArr3 = MotionView.i0;
                ((MotionView) obj).invalidate();
                return wVar;
            case 21:
                o oVar = (o) obj;
                if (((Boolean) oVar.f.getValue(oVar, o.o[3])).booleanValue() && (cVar = oVar.g) != null) {
                    cVar.invoke("");
                }
                return wVar;
            case 22:
                String str3 = ((myobfuscated.Lb0.d) obj).b;
                return q.J1(q.B1(str3, File.separatorChar, str3), ".");
            case 23:
                MyGenerationsFragment myGenerationsFragment = (MyGenerationsFragment) obj;
                myobfuscated.D8.e eVarW = myobfuscated.WH.q.w(myGenerationsFragment);
                myobfuscated.Rk0.c cVarA2 = myobfuscated.Rk0.m.a(r.class);
                j.j(eVarW, "<this>");
                HashMap map = eVarW.a;
                Object obj2 = map.get(cVarA2);
                Object obj3 = obj2;
                if (obj2 == null) {
                    myobfuscated.XM.b bVar5 = new myobfuscated.XM.b((r) s.s(myGenerationsFragment).b(null, myobfuscated.Rk0.m.a(r.class), null));
                    map.put(cVarA2, bVar5);
                    obj3 = bVar5;
                }
                return (r) ((myobfuscated.XM.b) obj3).a;
            case 24:
                int i8 = WorkspaceFragment.I0;
                com.picsart.chooser.media.multy.presenter.c.R4(((WorkspaceFragment) obj).v2(), null, null, 3);
                return wVar;
            case 25:
                return ((myobfuscated.M10.d) obj).a.getSharedPreferences("editor", 0);
            case 26:
                int i9 = myobfuscated.MA.c.a[((myobfuscated.KW.d) ((com.picsart.editor.domain.interactor.history.a) obj).u).a().ordinal()];
                if (i9 == 1) {
                    i = 50;
                } else if (i9 == 2) {
                    i = 70;
                } else {
                    if (i9 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    i = 100;
                }
                return Integer.valueOf(i);
            case 27:
                myobfuscated.p684cG.f fVar = (myobfuscated.p684cG.f) ((myobfuscated.MH.j) obj).a.a.c("editor_onboarding_tutorials", myobfuscated.p684cG.f.class, null);
                if (fVar != null) {
                    boolean enabled = fVar.getEnabled();
                    List createFlowType = fVar.getCreateFlowType();
                    if (createFlowType == null) {
                        createFlowType = EmptyList.INSTANCE;
                    }
                    myobfuscated.p756dG.h hVar = new myobfuscated.p756dG.h(enabled, createFlowType);
                    String chooserRibbonText = fVar.getChooserRibbonText();
                    if (chooserRibbonText == null) {
                        chooserRibbonText = "";
                    }
                    String chooserTutorialPhotoTitle = fVar.getChooserTutorialPhotoTitle();
                    if (chooserTutorialPhotoTitle == null) {
                        chooserTutorialPhotoTitle = "";
                    }
                    myobfuscated.p756dG.c cVar2 = new myobfuscated.p756dG.c(chooserRibbonText, chooserTutorialPhotoTitle);
                    myobfuscated.p684cG.b inspire = fVar.getCom.picsart.studio.apiv3.model.onboarding.OnBoardingComponent.POPUP java.lang.String().getInspire();
                    if (inspire == null) {
                        inspire = new myobfuscated.p684cG.b(0);
                    }
                    String btn1Text = inspire.getBtn1Text();
                    if (btn1Text == null) {
                        btn1Text = "";
                    }
                    String btn2Text = inspire.getBtn2Text();
                    if (btn2Text == null) {
                        btn2Text = "";
                    }
                    String description1 = inspire.getDescription1();
                    if (description1 == null) {
                        description1 = "";
                    }
                    String description2 = inspire.getDescription2();
                    if (description2 == null) {
                        description2 = "";
                    }
                    String strM = myobfuscated.S6.a.m(description1, "\n\n", description2);
                    String str4 = inspire.getCom.ironsource.X3.i.D0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    myobfuscated.p756dG.f fVar2 = new myobfuscated.p756dG.f(new myobfuscated.p756dG.a(btn1Text, btn2Text, strM, str4));
                    myobfuscated.p684cG.d tutorialBanner = fVar.getTutorialBanner();
                    long tooltipDuration = (long) (tutorialBanner.getTooltipDuration() * ((double) 1000));
                    String tooltipText = tutorialBanner.getTooltipText();
                    if (tooltipText == null) {
                        tooltipText = "";
                    }
                    myobfuscated.p756dG.j jVar = new myobfuscated.p756dG.j(tooltipDuration, tooltipText);
                    String btnText = tutorialBanner.getBtnText();
                    if (btnText == null) {
                        btnText = "";
                    }
                    String title = tutorialBanner.getTitle();
                    if (title == null) {
                        title = "";
                    }
                    String description = tutorialBanner.getDescription();
                    if (description == null) {
                        description = "";
                    }
                    myobfuscated.p756dG.d dVar2 = new myobfuscated.p756dG.d(btnText, title, description);
                    String tutorialTitle = fVar.getTutorialTitle();
                    if (tutorialTitle == null) {
                        tutorialTitle = "";
                    }
                    String tutorialBtn1Text = fVar.getTutorialBtn1Text();
                    if (tutorialBtn1Text == null) {
                        tutorialBtn1Text = "";
                    }
                    String tutorialBtn2Text = fVar.getTutorialBtn2Text();
                    if (tutorialBtn2Text == null) {
                        tutorialBtn2Text = "";
                    }
                    iVar = new i(hVar, dVar2, cVar2, fVar2, jVar, new myobfuscated.p756dG.b(tutorialTitle, tutorialBtn1Text, tutorialBtn2Text));
                }
                return iVar == null ? new i(new myobfuscated.p756dG.h(false, EmptyList.INSTANCE), new myobfuscated.p756dG.d("", "", ""), new myobfuscated.p756dG.c("", ""), new myobfuscated.p756dG.f(new myobfuscated.p756dG.a("", "", "", "")), new myobfuscated.p756dG.j(0L, ""), new myobfuscated.p756dG.b("", "", "")) : iVar;
            case 28:
                myobfuscated.Qk0.a aVar2 = ((EditorMiniAppToolFragment) obj).p0;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                return wVar;
            default:
                myobfuscated.MX.h hVar2 = (myobfuscated.MX.h) obj;
                myobfuscated.MX.j jVar2 = hVar2.x0;
                if (jVar2 != null) {
                    jVar2.invoke();
                }
                hVar2.N1();
                return wVar;
        }
    }
}
