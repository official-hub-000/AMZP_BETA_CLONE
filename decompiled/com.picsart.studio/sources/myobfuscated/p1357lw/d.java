package myobfuscated.p1357lw;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Application;
import android.graphics.Bitmap;
import android.graphics.Path;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.ds.picsart.view.text.PicsartTextField;
import com.picsart.chooser.font.discover.presenter.DiscoverFontsFragment;
import com.picsart.createflow.dolphin3.holidaycalendar.notifications.NotificationActionDialog;
import com.picsart.editor.addobjects.text.database.TextDataBase_Impl;
import com.picsart.editor.ui.offboarding.ShareFeedbackFragment;
import com.picsart.editor.ui.offboarding.b;
import com.picsart.jedi.presentation.container.MiniAppWebViewFragment;
import com.picsart.nux.impl.presenter.miniapp.ExportMiniAppFragment;
import com.picsart.nux.impl.presenter.nextstep.ExportNextStepChildFragment;
import com.picsart.studio.ShareItem;
import com.picsart.studio.apiv3.model.card.Card;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.core.CacheableBitmap;
import com.picsart.studio.editor.video.music.MusicChooserFragment;
import com.picsart.studio.editor.video.music.v;
import com.picsart.studio.model.EditHistoryExtras;
import com.picsart.studio.share.export3.ShareExportPremiumBadgeView;
import com.picsart.studio.share.fragment.ShareDialogFragment;
import com.picsart.studio.share.fragment.ShareFormatFragment;
import com.picsart.studio.share.fragment.ShareSocialsFragment;
import com.picsart.studio.share.fragment.VideoExportSettingsFragment;
import com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment;
import com.picsart.subscription.credits.history.CreditHistoryActivity;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.K3.C3539e;
import myobfuscated.Qk0.a;
import myobfuscated.Rk0.m;
import myobfuscated.YS.H;
import myobfuscated.YS.I;
import myobfuscated.b6.k;
import myobfuscated.b6.s;
import myobfuscated.p1240kL.q;
import myobfuscated.p1293l2.C4620d;
import myobfuscated.p1454n9.t;
import myobfuscated.p1486ne.f;
import myobfuscated.p1519o20.n;
import myobfuscated.p1707ql0.i;
import myobfuscated.p238Ld.c;
import myobfuscated.p294Oi.e;
import myobfuscated.p294Oi.h;
import myobfuscated.p294Oi.j;
import myobfuscated.p807e2.g0;
import myobfuscated.p807e2.m0;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:51:0x0160  */
    /* JADX WARN: Code duplicated, block: B:53:0x0163  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        h hVar;
        j jVarU;
        CacheableBitmap cacheableBitmap;
        int i = this.a;
        int i2 = 7;
        bitmapE = null;
        Object obj = null;
        bitmapE = null;
        Bitmap bitmapE = null;
        boolean z = true;
        w wVar = w.a;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                ((e) obj2).b();
                return wVar;
            case 1:
                return new myobfuscated.p1359lz.a((TextDataBase_Impl) obj2);
            case 2:
                EditHistoryExtras editHistoryExtras = (EditHistoryExtras) obj2;
                EditHistoryExtras.Companion companion = EditHistoryExtras.INSTANCE;
                j jVarI = c.C(kotlin.io.a.i0(new File(editHistoryExtras.a), myobfuscated.p581al0.a.a)).i();
                h hVarS = jVarI.s("actions");
                e eVarH = hVarS != null ? hVarS.h() : null;
                if (jVarI.a.containsKey("context")) {
                    if (eVarH == null || (hVar = (h) u.P0(eVarH)) == null || (jVarU = hVar.i().u("params")) == null || jVarU.a.containsKey("tool")) {
                        z = false;
                    }
                } else if (eVarH == null || eVarH.a.size() == 0) {
                    k.K("replay actions array is null or empty, photoId=" + editHistoryExtras.b + ", userId=" + editHistoryExtras.c + "}");
                } else {
                    String strM = eVarH.q(0).i().s("type").m();
                    if (!myobfuscated.Rk0.j.e(strM, Card.RENDER_TYPE_GRID) && !myobfuscated.Rk0.j.e(strM, "free_style")) {
                        z = false;
                    }
                }
                return Boolean.valueOf(z);
            case 3:
                ShareExportPremiumBadgeView shareExportPremiumBadgeView = (ShareExportPremiumBadgeView) obj2;
                int i3 = ShareExportPremiumBadgeView.c;
                Path path = new Path();
                path.moveTo(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                path.lineTo(shareExportPremiumBadgeView.getMeasuredWidth(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                path.lineTo(shareExportPremiumBadgeView.getMeasuredWidth(), shareExportPremiumBadgeView.getMeasuredHeight());
                path.close();
                return path;
            case 4:
                b bVar = (b) obj2;
                bVar.b(bVar.a.C1());
                return wVar;
            case 5:
                PicsartTextField picsartTextField = (PicsartTextField) obj2;
                myobfuscated.p1359lz.e eVar = ShareFeedbackFragment.D0;
                picsartTextField.clearFocus();
                myobfuscated.p1128ii.c.a(picsartTextField);
                return wVar;
            case 6:
                myobfuscated.p2178xJ.a aVar = (myobfuscated.p2178xJ.a) obj2;
                if (aVar != null) {
                    aVar.a();
                }
                return wVar;
            case 7:
                androidx.fragment.app.k kVarD0 = ((DiscoverFontsFragment) obj2).D0();
                myobfuscated.Rk0.j.i(kVarD0, "getChildFragmentManager(...)");
                return kVarD0;
            case 8:
                Bundle bundle = ((ShareDialogFragment) obj2).g;
                if (bundle != null) {
                    return bundle.getStringArrayList("intent.extra.GIF_FRAMES");
                }
                return null;
            case 9:
                final Fragment fragmentB1 = ((ShareFormatFragment) obj2).B1();
                return (com.picsart.share.a) myobfuscated.p890fD.c.P(m.a(com.picsart.share.a.class), ((m0) new a() { // from class: com.picsart.studio.share.fragment.ShareFormatFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Fragment invoke() {
                        return fragmentB1;
                    }
                }.invoke()).getViewModelStore(), fragmentB1.getDefaultViewModelCreationExtras(), null, s.s(fragmentB1), null);
            case 10:
                final Fragment fragmentB2 = ((ShareSocialsFragment) obj2).B1();
                return (com.picsart.share.a) myobfuscated.p890fD.c.P(m.a(com.picsart.share.a.class), ((m0) new a() { // from class: com.picsart.studio.share.fragment.ShareSocialsFragment$viewModel_delegate$lambda$0$$inlined$getViewModel$default$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Fragment invoke() {
                        return fragmentB2;
                    }
                }.invoke()).getViewModelStore(), fragmentB2.getDefaultViewModelCreationExtras(), null, s.s(fragmentB2), null);
            case 11:
                com.picsart.studio.share.fragment.e eVar2 = (com.picsart.studio.share.fragment.e) obj2;
                FragmentActivity fragmentActivityC0 = eVar2.C0();
                myobfuscated.U20.b bVar2 = eVar2.g0;
                ShareItem shareItem = eVar2.d0;
                String strE = shareItem.E() != null ? eVar2.d0.E() : SourceParam.EXPORT_SCREEN.getValue();
                Bundle bundle2 = eVar2.g;
                if (bundle2 != null && (cacheableBitmap = (CacheableBitmap) bundle2.getParcelable("intent.extra.SHARE_CACHEABLE_BITMAP")) != null) {
                    try {
                        bitmapE = cacheableBitmap.e();
                    } catch (IOException e) {
                        myobfuscated.KL.a.c("SocialsFragment", e.getMessage());
                    }
                    break;
                }
                return f.I(fragmentActivityC0, bVar2, myobfuscated.p1449n50.m.a(shareItem, strE, bitmapE, eVar2.i0 || eVar2.j0 || myobfuscated.Rf0.s.K(eVar2.d0)));
            case 12:
                for (Object obj3 : ((VideoExportSettingsFragment) obj2).O1().v4()) {
                    if (((I) obj3) instanceof H) {
                        obj = obj3;
                        if (obj != null) {
                            return (I) obj;
                        }
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                if (obj != null) {
                    return (I) obj;
                }
                throw new IllegalArgumentException("Required value was null.");
            case 13:
                t tVar = (t) obj2;
                myobfuscated.Rk0.j.j(tVar, "$deviceInfo");
                return tVar.o().d;
            case 14:
                myobfuscated.p270Mt.a aVar2 = (myobfuscated.p270Mt.a) obj2;
                return new C3539e(aVar2, (AbstractC3557x) aVar2.l);
            case 15:
                C4620d c4620d = ((v) obj2).q;
                if (c4620d != null) {
                    ((MusicChooserFragment) c4620d.b).A0.start();
                }
                return wVar;
            case 16:
                myobfuscated.p1522o4.m mVar = (myobfuscated.p1522o4.m) obj2;
                mVar.getClass();
                myobfuscated.p2162x4.a.a(mVar);
                return wVar;
            case 17:
                MiniAppWebViewFragment miniAppWebViewFragment = ((com.picsart.jedi.presentation.view.webview.b) obj2).a;
                return new q(miniAppWebViewFragment.A1(), g0.g(miniAppWebViewFragment));
            case 18:
                Bundle bundle3 = ((ExportMiniAppFragment) obj2).g;
                return f.I(Boolean.valueOf(bundle3 != null ? bundle3.getBoolean("arg_is_ui_dark_mode", true) : true));
            case 19:
                return ((myobfuscated.p1556oZ.e) obj2).P1().g();
            case 20:
                return new C3539e((myobfuscated.p1559ob0.e) obj2, myobfuscated.p1559ob0.e.q);
            case 21:
                myobfuscated.p1573ol0.f fVar = (myobfuscated.p1573ol0.f) obj2;
                return f.V(myobfuscated.p1484nd.f.j("kotlinx.serialization.Polymorphic", myobfuscated.p1707ql0.c.e, new i[0], new n(fVar, i2)), fVar.a);
            case 22:
                return ((myobfuscated.Yk0.q) ((ArrayList) obj2).get(0)).d();
            case 23:
                return NotificationActionDialog.Y1((NotificationActionDialog) obj2);
            case 24:
                myobfuscated.p1591p30.m mVar2 = (myobfuscated.p1591p30.m) obj2;
                AnimatorSet animatorSet = new AnimatorSet();
                ObjectAnimator duration = mVar2.b(1.0f, 1.2f).setDuration(500L);
                ObjectAnimator duration2 = mVar2.b(1.2f, 0.8f).setDuration(1500L);
                duration2.setRepeatCount(7);
                duration2.setRepeatMode(2);
                animatorSet.playSequentially(duration, duration2, mVar2.b(1.2f, 1.0f).setDuration(500L));
                return animatorSet;
            case 25:
                final Fragment fragmentB3 = ((SaveAsTemplateFragment) obj2).B1();
                return (com.picsart.share.a) myobfuscated.p890fD.c.P(m.a(com.picsart.share.a.class), ((m0) new a() { // from class: com.picsart.studio.share.saveTemplate.SaveAsTemplateFragment$exportViewModel_delegate$lambda$0$$inlined$getViewModel$default$1
                    {
                        super(0);
                    }

                    @Override // myobfuscated.Qk0.a
                    public final Fragment invoke() {
                        return fragmentB3;
                    }
                }.invoke()).getViewModelStore(), fragmentB3.getDefaultViewModelCreationExtras(), null, s.s(fragmentB3), null);
            case 26:
                ((com.beautify.studio.impl.common.component.bottomBar.effect.a) obj2).i.invoke();
                return wVar;
            case 27:
                int i4 = CreditHistoryActivity.d;
                ((CreditHistoryActivity) obj2).finish();
                return wVar;
            case 28:
                return new myobfuscated.p1564oe.a((Application) ((myobfuscated.p943g20.b) obj2).b);
            default:
                return ExportNextStepChildFragment.N1((ExportNextStepChildFragment) obj2);
        }
    }
}
