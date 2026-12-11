package myobfuscated.p493Yt;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.ds.picsart.view.loader.PicsartLoader;
import com.ds.picsart.view.text.PicsartTextView;
import com.ironsource.B5;
import com.picsart.analytics.EventParams;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserOpenConfig;
import com.picsart.chooser.collections.CollectionTabType;
import com.picsart.chooser.media.collections.PhotoCollectionsFragment;
import com.picsart.chooser.media.collections.all.CollectionTabbedFragment;
import com.picsart.chooser.multidownload.MultiDownloadProgressView;
import com.picsart.collections.Collection;
import com.picsart.createflow.dolphin3.presenter.dialog.MultiLoadingDialog;
import com.picsart.drive.miniapp.view.DriveMiniAppFragment;
import com.picsart.effect.core.h;
import com.picsart.jedi.api.context.Config;
import com.picsart.jedi.api.context.Theme;
import com.picsart.jedi.api.launcher.LauncherParams;
import com.picsart.jedi.api.portal.MiniAppEntity;
import com.picsart.miniapp.MiniAppTouchpoint;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.device.classifier.DeviceClass;
import com.picsart.studio.editor.tool.aienhance.loading.AIEnhanceLoadingFragment;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.userProjects.internal.shareLink.shareWith.ui.InvitationsAnimator$InvitationsStets;
import com.socialin.android.photo.effectsnew.genai.EffectsGenAiBottomSheetFragment;
import com.tokens.radius.CornerRadius;
import com.tokens.spacing.Spacings;
import com.tokens.stroke.StrokeWidth;
import java.util.List;
import java.util.UUID;
import kotlin.Pair;
import myobfuscated.CO.i;
import myobfuscated.Ck0.w;
import myobfuscated.DC.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.Y7.e;
import myobfuscated.Yk0.p;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p1482nc.f;
import myobfuscated.p1853so.G;
import myobfuscated.p515Zs.g;
import myobfuscated.p581al0.m;
import myobfuscated.p636bc.d;
import myobfuscated.p638bd.s;
import myobfuscated.p699cY.C4209a;
import myobfuscated.p699cY.C4213e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r11v47, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        b bVarC;
        h hVarU;
        MultiDownloadProgressView multiDownloadProgressView;
        ChooserAnalyticsData chooserAnalyticsData;
        ChooserAnalyticsData chooserAnalyticsData2;
        int i = this.a;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((com.picsart.comment.a) obj2).e.i((Exception) obj);
                return wVar;
            case 1:
                ((com.picsart.comment.b) obj2).e.i((Exception) obj);
                return wVar;
            case 2:
                e eVar = AIEnhanceLoadingFragment.y0;
                ((AIEnhanceLoadingFragment) obj2).Z1().d.invalidate();
                return wVar;
            case 3:
                com.picsart.userProjects.internal.shareLink.shareWith.ui.a aVar = (com.picsart.userProjects.internal.shareLink.shareWith.ui.a) obj2;
                InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets = aVar.b;
                InvitationsAnimator$InvitationsStets invitationsAnimator$InvitationsStets2 = InvitationsAnimator$InvitationsStets.CLOSED;
                if (invitationsAnimator$InvitationsStets == invitationsAnimator$InvitationsStets2) {
                    invitationsAnimator$InvitationsStets2 = InvitationsAnimator$InvitationsStets.OPENED;
                }
                aVar.a = invitationsAnimator$InvitationsStets2;
                return wVar;
            case 4:
                com.socialin.android.photo.effectsnew.fragment.b bVar = (com.socialin.android.photo.effectsnew.fragment.b) obj2;
                Bitmap bitmap = (Bitmap) obj;
                myobfuscated.p2173xC.b bVarT = bVar.t();
                if (bVarT != null && (bVarC = bVarT.c()) != null) {
                    bVarC.setBrushMaskBitmap(bitmap);
                    bVarC.invalidate();
                    if (bVarC.getVisibility() != 0 && (hVarU = bVar.u()) != null) {
                        hVarU.b0(bVar.r().r2(), true);
                    }
                }
                return wVar;
            case 5:
                myobfuscated.Ti0.a aVar2 = (myobfuscated.Ti0.a) obj;
                j.j(aVar2, "$this$CascadeDrawable");
                aVar2.a = ((myobfuscated.p514Zr.b) obj2).c;
                aVar2.b(CornerRadius.R16);
                aVar2.d(myobfuscated.Ci0.a.e);
                return wVar;
            case 6:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar, "$this$load");
                int i2 = ((g) obj2).h;
                cVar.f = i2;
                cVar.g = i2;
                cVar.h = i2;
                return wVar;
            case 7:
                myobfuscated.Z50.b bVar2 = (myobfuscated.Z50.b) obj;
                j.j(bVar2, "it");
                return Boolean.valueOf(j.e(bVar2.a, (UUID) obj2));
            case 8:
                return ((m) obj2).c(((Integer) obj).intValue());
            case 9:
                myobfuscated.Pc.a aVar3 = (myobfuscated.Pc.a) obj;
                p[] pVarArr = WelcomeClassicFragment.D0;
                j.j(aVar3, "$this$marginsWithInsets");
                aVar3.h((Spacings) obj2);
                return wVar;
            case 10:
                String str = ((myobfuscated.p584aq.b) obj2).b;
                j.i(str, "tag");
                myobfuscated.KL.a.a(str, "onLoadFailed");
                return wVar;
            case 11:
                ((PicsartTextView) ((i) obj2).c).setText((String) obj);
                return wVar;
            case 12:
                List list = (List) obj;
                j.g(list);
                myobfuscated.p2354zk.c.y((myobfuscated.p2354zk.c) obj2, list);
                return wVar;
            case 13:
                Integer num = (Integer) obj;
                myobfuscated.p1782rr.a aVar4 = ((MultiLoadingDialog) obj2).v0;
                if (aVar4 != null && (multiDownloadProgressView = (MultiDownloadProgressView) aVar4.c) != null) {
                    j.g(num);
                    multiDownloadProgressView.setProgress(num.intValue());
                }
                return wVar;
            case 14:
                DriveMiniAppFragment driveMiniAppFragment = (DriveMiniAppFragment) obj2;
                MiniAppEntity miniAppEntity = (MiniAppEntity) obj;
                if (miniAppEntity != null && driveMiniAppFragment.D0().c.y("drive_mini_app_fragment_tag") == null) {
                    com.picsart.jedi.api.launcher.a aVar5 = new com.picsart.jedi.api.launcher.a(miniAppEntity);
                    aVar5.e = new Config(Theme.LIGHT, 1);
                    LauncherParams launcherParamsA = aVar5.a();
                    String value = MiniAppTouchpoint.DRIVE.getValue();
                    MiniAppContainerFragment miniAppContainerFragmentN = myobfuscated.Qb0.i.n(value, "touchpoint");
                    miniAppContainerFragmentN.F1(s.m(new Pair("params", launcherParamsA), new Pair("touchpoint", value), new Pair(B5.p, value)));
                    k kVarD0 = driveMiniAppFragment.D0();
                    j.i(kVarD0, "getChildFragmentManager(...)");
                    miniAppContainerFragmentN.S1(kVarD0, driveMiniAppFragment, new myobfuscated.p554aQ.g(19));
                }
                return wVar;
            case 15:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                PicsartLoader picsartLoader = ((myobfuscated.p367Rx.a) obj2).c;
                j.i(picsartLoader, "progressIndicator");
                picsartLoader.setVisibility(zBooleanValue ? 0 : 8);
                return wVar;
            case 16:
                DrawerType drawerType = (DrawerType) obj2;
                Pair pair = (Pair) obj;
                j.j(pair, "it");
                return Boolean.valueOf(pair.getFirst() == drawerType);
            case 17:
                f fVar = (f) obj;
                j.j(fVar, "item");
                c cVar2 = ((d) obj2).x;
                if (cVar2 != null) {
                    cVar2.invoke(fVar);
                }
                return wVar;
            case 18:
                EffectsGenAiBottomSheetFragment effectsGenAiBottomSheetFragment = (EffectsGenAiBottomSheetFragment) obj2;
                myobfuscated.p621bM.f fVar2 = EffectsGenAiBottomSheetFragment.Q0;
                j.j((View) obj, "it");
                FragmentActivity fragmentActivityC0 = effectsGenAiBottomSheetFragment.C0();
                if (fragmentActivityC0 != null) {
                    C4785y c4785y = (C4785y) effectsGenAiBottomSheetFragment.w0.getValue();
                    SourceParam sourceParam = SourceParam.AI_FILTER;
                    String value2 = sourceParam.getValue();
                    j.i(value2, "getValue(...)");
                    c4785y.b(fragmentActivityC0, value2, false);
                    myobfuscated.Xh0.a aVar6 = effectsGenAiBottomSheetFragment.g2().g;
                    aVar6.getClass();
                    ((myobfuscated.p203Jk.a) aVar6.b).b(new myobfuscated.p203Jk.e("credits_click", kotlin.collections.a.g(new Pair(EventParams.SCREEN_NAME.getValue(), sourceParam.getValue()), new Pair(EventParam.BUTTON_TYPE.getValue(), SourceParam.CREDITS_ICON.getValue()))));
                }
                return wVar;
            case 19:
                j.j((w) obj, "it");
                ((myobfuscated.p655bq.a) ((PhotoCollectionsFragment) obj2).p0.getValue()).I4();
                return wVar;
            case 20:
                myobfuscated.Ti0.a aVar7 = (myobfuscated.Ti0.a) obj;
                j.j(aVar7, "$this$CascadeDrawable");
                aVar7.a = ((myobfuscated.p657bs.a) obj2).c;
                aVar7.b(CornerRadius.R12);
                aVar7.d(myobfuscated.Ci0.a.b);
                aVar7.f(StrokeWidth.SW2);
                aVar7.e(myobfuscated.Ci0.a.f);
                return wVar;
            case 21:
                Boolean bool = (Boolean) obj;
                p[] pVarArr2 = RemoveBackgroundFragment.D1;
                AlertView alertView = ((myobfuscated.p524a10.b) obj2).o;
                j.i(alertView, "noNetworkNotification");
                j.g(bool);
                alertView.setVisibility(bool.booleanValue() ? 0 : 8);
                return wVar;
            case 22:
                ((com.picsart.studio.editor.tools.removebg.main.h) obj2).Q.i(Boolean.TRUE);
                return wVar;
            case 23:
                com.beautify.studio.impl.common.aiToolsExecution.view.c cVar3 = (com.beautify.studio.impl.common.aiToolsExecution.view.c) obj2;
                Matrix matrix = (Matrix) obj;
                j.g(matrix);
                cVar3.getClass();
                cVar3.K.l(matrix);
                return wVar;
            case 24:
                C4213e c4213e = (C4213e) obj2;
                Bitmap bitmap2 = (Bitmap) obj;
                j.j(bitmap2, "it");
                c4213e.c.setImageDrawable(new BitmapDrawable(c4213e.c.getContext().getResources(), bitmap2));
                c4213e.e.setVisibility(8);
                return wVar;
            case 25:
                ((myobfuscated.p518Zv.b) obj2).invoke();
                return wVar;
            case 26:
                C4209a c4209a = (C4209a) obj2;
                Bitmap bitmap3 = (Bitmap) obj;
                j.j(bitmap3, "it");
                c4209a.c.setImageDrawable(new BitmapDrawable(c4209a.itemView.getContext().getResources(), bitmap3));
                return wVar;
            case 27:
                CollectionTabbedFragment collectionTabbedFragment = (CollectionTabbedFragment) obj2;
                myobfuscated.Ck0.g gVar = collectionTabbedFragment.h0;
                ?? r1 = collectionTabbedFragment.f0;
                int iIntValue = ((Integer) obj).intValue();
                myobfuscated.p703cb0.c cVar4 = CollectionTabbedFragment.j0;
                Bundle bundle = collectionTabbedFragment.g;
                Collection collection = bundle != null ? (Collection) bundle.getParcelable("ARG_COLLECTION") : null;
                if (collection != null) {
                    G g = (G) r1.getValue();
                    CollectionTabType collectionTabType = (CollectionTabType) ((Pair[]) gVar.getValue())[iIntValue].getFirst();
                    ChooserOpenConfig chooserOpenConfigN1 = collectionTabbedFragment.N1();
                    Bundle bundle2 = collectionTabbedFragment.g;
                    if (bundle2 == null || (chooserAnalyticsData2 = (ChooserAnalyticsData) bundle2.getParcelable("ARG_ANALYTICS_DATA")) == null) {
                        ChooserAnalyticsData.INSTANCE.getClass();
                        chooserAnalyticsData2 = ChooserAnalyticsData.l0;
                    }
                    g.getClass();
                    j.j(collectionTabType, "type");
                    j.j(chooserAnalyticsData2, "analyticsData");
                    g.a().getClass();
                    return myobfuscated.p890fD.a.C(collection.a, collectionTabType, chooserOpenConfigN1, chooserAnalyticsData2, com.picsart.chooser.a.a(collection));
                }
                G g2 = (G) r1.getValue();
                CollectionTabType collectionTabType2 = (CollectionTabType) ((Pair[]) gVar.getValue())[iIntValue].getFirst();
                ChooserOpenConfig chooserOpenConfigN2 = collectionTabbedFragment.N1();
                Bundle bundle3 = collectionTabbedFragment.g;
                if (bundle3 == null || (chooserAnalyticsData = (ChooserAnalyticsData) bundle3.getParcelable("ARG_ANALYTICS_DATA")) == null) {
                    ChooserAnalyticsData.INSTANCE.getClass();
                    chooserAnalyticsData = ChooserAnalyticsData.l0;
                }
                j.i(collectionTabbedFragment.K0(R.string.replay_posted), "getString(...)");
                g2.getClass();
                j.j(collectionTabType2, "type");
                j.j(chooserAnalyticsData, "analyticsData");
                g2.a().getClass();
                return myobfuscated.p890fD.a.C(null, collectionTabType2, chooserOpenConfigN2, chooserAnalyticsData, "public_posts");
            case 28:
                Bitmap bitmap4 = (Bitmap) obj;
                j.j(bitmap4, "readyBitmap");
                ((com.beautify.studio.impl.smooth.presentation.d) obj2).G4(bitmap4);
                return wVar;
            default:
                DeviceClass deviceClass = (DeviceClass) obj;
                j.j(deviceClass, "it");
                return Boolean.valueOf(deviceClass.compareTo((DeviceClass) obj2) <= 0);
        }
    }
}
