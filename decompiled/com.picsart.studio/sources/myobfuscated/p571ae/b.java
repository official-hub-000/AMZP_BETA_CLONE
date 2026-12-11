package myobfuscated.p571ae;

import android.graphics.PointF;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.skinTone.presentation.SkinToneFragment;
import com.beautify.studio.impl.smooth.presentation.SmoothAutoFragment;
import com.ds.picsart.view.editorbottomcontainer.PicsartEditorBottomContainer;
import com.google.android.exoplayer2.ui.DefaultTimeBar;
import com.google.common.collect.ImmutableList;
import com.picsart.auth.impl.welcome.presentation.classic.WelcomeClassicFragment;
import com.picsart.chooser.font.custom.CustomFontsFragment;
import com.picsart.payment.impl.subscription.ui.ShopSubscribeActivity;
import com.picsart.studio.R;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundFragment;
import com.picsart.studio.editor.video.fx.CenterSelectedVideoEffectSettingsFragment;
import com.picsart.studio.editor.video.main.i;
import com.picsart.studio.picsart.profile.fragment.PhotoChangeFragment;
import com.picsart.studio.reusableviews.button.PicsartButton;
import com.picsart.studio.view.BitmapCropView;
import com.picsart.studio.view.PicsartLottieProgressBar;
import com.picsart.studio.view.PointParameterView;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.tiers.SubscriptionOfferTiersFragment;
import com.picsart.subscription.unlock.SubsToggleView;
import com.socialin.android.photo.effectsnew.fragment.setting.CenterSelectedEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorReplaceEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.fragment.setting.ColorSplashEffectSettingsFragment;
import com.socialin.android.photo.effectsnew.genai.GenAiCarouselItemFragment;
import myobfuscated.A2.m;
import myobfuscated.Ck0.l;
import myobfuscated.Dl0.q;
import myobfuscated.Rk0.j;
import myobfuscated.S6.a;
import myobfuscated.Wh0.d;
import myobfuscated.Wh0.g;
import myobfuscated.X6.h;
import myobfuscated.Yk0.p;
import myobfuscated.p1058hf.C4429o;
import myobfuscated.p1058hf.Y;
import myobfuscated.p1058hf.i0;
import myobfuscated.p1298l60.C4644a1;
import myobfuscated.p1437n.y;
import myobfuscated.p198Jf.D;
import myobfuscated.p578ai0.e;
import myobfuscated.p621bM.f;
import myobfuscated.p784dg.u;
import myobfuscated.p838eX.c;
import myobfuscated.p920fg.C4310d;
import myobfuscated.p995gi.AbstractC4364w;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ b(C4310d c4310d, int i, long j, long j2) {
        this.a = 29;
        this.b = c4310d;
    }

    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        PicsartEditorBottomContainer picsartEditorBottomContainer;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((q) obj).cancel();
                break;
            case 1:
                CenterSelectedEffectSettingsFragment centerSelectedEffectSettingsFragment = (CenterSelectedEffectSettingsFragment) obj;
                p[] pVarArr = CenterSelectedEffectSettingsFragment.W0;
                centerSelectedEffectSettingsFragment.q2().getViewTreeObserver().addOnGlobalLayoutListener(new e(centerSelectedEffectSettingsFragment, 0));
                break;
            case 2:
                ColorReplaceEffectSettingsFragment colorReplaceEffectSettingsFragment = (ColorReplaceEffectSettingsFragment) obj;
                colorReplaceEffectSettingsFragment.V0 = colorReplaceEffectSettingsFragment.V0;
                d[] dVarArr = colorReplaceEffectSettingsFragment.U0;
                int length = dVarArr.length;
                int i2 = 0;
                while (i2 < length) {
                    d dVar = dVarArr[i2];
                    if (dVar != null) {
                        boolean z = i2 == colorReplaceEffectSettingsFragment.V0;
                        if (dVar.e != z) {
                            dVar.e = z;
                            dVar.J();
                        }
                    }
                    i2++;
                }
                d dVar2 = dVarArr[colorReplaceEffectSettingsFragment.V0];
                if (dVar2 != null && dVar2.d.a == -1) {
                    colorReplaceEffectSettingsFragment.T1();
                } else {
                    colorReplaceEffectSettingsFragment.S1();
                }
                break;
            case 3:
                ColorSplashEffectSettingsFragment colorSplashEffectSettingsFragment = (ColorSplashEffectSettingsFragment) obj;
                colorSplashEffectSettingsFragment.U0 = colorSplashEffectSettingsFragment.U0;
                g[] gVarArr = colorSplashEffectSettingsFragment.T0;
                int length2 = gVarArr.length;
                int i3 = 0;
                while (i3 < length2) {
                    g gVar = gVarArr[i3];
                    if (gVar != null) {
                        boolean z2 = i3 == colorSplashEffectSettingsFragment.U0;
                        if (gVar.e != z2) {
                            gVar.e = z2;
                            gVar.J();
                        }
                    }
                    i3++;
                }
                g gVar2 = gVarArr[colorSplashEffectSettingsFragment.U0];
                if (gVar2 != null && gVar2.d.a == -1) {
                    colorSplashEffectSettingsFragment.T1();
                } else {
                    colorSplashEffectSettingsFragment.S1();
                }
                break;
            case 4:
                p[] pVarArr2 = WelcomeClassicFragment.D0;
                ((WelcomeClassicFragment) obj).r2();
                break;
            case 5:
                CustomFontsFragment customFontsFragment = (CustomFontsFragment) obj;
                FragmentActivity fragmentActivityC0 = customFontsFragment.C0();
                if (fragmentActivityC0 != null) {
                    String strM = a.m(customFontsFragment.Q1().b, "_", SourceParam.TEXT_CUSTOM_FONT.getValue());
                    customFontsFragment.V1().g0.o(fragmentActivityC0, new C4644a1(new SubscriptionAnalyticsParam(strM, SourceParam.FULLSCREEN.getValue(), customFontsFragment.Q1().a, strM, null, "fonts", null, null, "my_fonts", null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870592, null), true, null, false, null, l.O(SourceParam.TEXT_CUSTOM_FONTS.getValue()), false, false, false, null, null, 2095100), null);
                }
                break;
            case 6:
                ((PicsartButton) obj).a.setMaxLines(2);
                break;
            case 7:
                myobfuscated.EQ.a aVar = (myobfuscated.EQ.a) obj;
                int i4 = BitmapCropView.C;
                if (aVar != null) {
                    PhotoChangeFragment photoChangeFragment = (PhotoChangeFragment) aVar.b;
                    photoChangeFragment.u0.dismiss();
                    FragmentActivity fragmentActivityC1 = photoChangeFragment.C0();
                    if (fragmentActivityC1 != null) {
                        myobfuscated.p428Vl.a.s(fragmentActivityC1, photoChangeFragment.K0(R.string.error_message_something_wrong));
                    }
                    photoChangeFragment.P1();
                }
                break;
            case 8:
                PicsartLottieProgressBar picsartLottieProgressBar = (PicsartLottieProgressBar) obj;
                int i5 = PicsartLottieProgressBar.s;
                picsartLottieProgressBar.setVisibility(8);
                picsartLottieProgressBar.h();
                break;
            case 9:
                SkinToneFragment skinToneFragment = (SkinToneFragment) obj;
                h hVar = skinToneFragment.V0;
                if (hVar != null && (picsartEditorBottomContainer = hVar.c) != null) {
                    myobfuscated.p1801s6.b.f(picsartEditorBottomContainer, ToolMode.BRUSH);
                }
                skinToneFragment.s2().l2(ToolMode.BRUSH);
                break;
            case 10:
                ShopSubscribeActivity.showThankYouPopup$lambda$0((ShopSubscribeActivity) obj);
                break;
            case 11:
                GenAiCarouselItemFragment genAiCarouselItemFragment = (GenAiCarouselItemFragment) obj;
                f fVar = GenAiCarouselItemFragment.q0;
                genAiCarouselItemFragment.N1().h.forceLayout();
                genAiCarouselItemFragment.N1().h.requestLayout();
                break;
            case 12:
                myobfuscated.p447Wj.d dVarB = ((myobfuscated.p650bk.b) obj).b();
                if (dVarB != null) {
                    dVarB.a();
                }
                break;
            case 13:
                com.vungle.ads.internal.load.g.h((com.vungle.ads.internal.load.g) obj);
                break;
            case 14:
                p[] pVarArr3 = RemoveBackgroundFragment.D1;
                ((myobfuscated.p665c10.e) obj).invoke();
                break;
            case 15:
                ((myobfuscated.p697cW.b) obj).M = true;
                break;
            case 16:
                myobfuscated.CO.l lVar = (myobfuscated.CO.l) obj;
                int measuredWidth = ((TextView) lVar.f).getMeasuredWidth();
                TextView textView = (TextView) lVar.g;
                int iMax = Math.max(measuredWidth, textView.getMeasuredWidth());
                ((TextView) lVar.f).getLayoutParams().width = iMax;
                textView.getLayoutParams().width = iMax;
                ((TextView) lVar.d).getLayoutParams().width = iMax;
                ((View) lVar.j).getLayoutParams().width = iMax;
                break;
            case 17:
                SubscriptionOfferTiersFragment subscriptionOfferTiersFragment = (SubscriptionOfferTiersFragment) obj;
                f fVar2 = SubscriptionOfferTiersFragment.q0;
                ViewGroup.LayoutParams layoutParams = subscriptionOfferTiersFragment.U1().j.getLayoutParams();
                myobfuscated.p1440n1.f fVar3 = layoutParams instanceof myobfuscated.p1440n1.f ? (myobfuscated.p1440n1.f) layoutParams : null;
                if (fVar3 != null) {
                    int height = subscriptionOfferTiersFragment.U1().o.getHeight() + subscriptionOfferTiersFragment.U1().c.getHeight() + subscriptionOfferTiersFragment.U1().b.getHeight() + subscriptionOfferTiersFragment.U1().d.getHeight() + subscriptionOfferTiersFragment.U1().e.getHeight();
                    Integer numValueOf = Integer.valueOf(subscriptionOfferTiersFragment.U1().l.getHeight());
                    SubsToggleView subsToggleView = subscriptionOfferTiersFragment.U1().l;
                    j.i(subsToggleView, "subsToggle");
                    Integer num = subsToggleView.getVisibility() == 0 ? numValueOf : null;
                    fVar3.setMargins(0, 0, 0, height + (num != null ? num.intValue() : 0) + 86);
                    subscriptionOfferTiersFragment.U1().j.setLayoutParams(fVar3);
                    break;
                }
                break;
            case 18:
                myobfuscated.Q9.d dVar3 = (myobfuscated.Q9.d) obj;
                ((myobfuscated.p782df.j) ((myobfuscated.p849ef.b) dVar3.e)).l(new myobfuscated.p701ca0.f(dVar3, 4));
                break;
            case 19:
                SmoothAutoFragment smoothAutoFragment = (SmoothAutoFragment) obj;
                smoothAutoFragment.J0 = true;
                Bundle bundle = smoothAutoFragment.g;
                if (bundle != null && bundle.getBoolean("extra_auto_apply_tool", false)) {
                    smoothAutoFragment.u2();
                    break;
                } else if (smoothAutoFragment.I0 && smoothAutoFragment.J0) {
                    smoothAutoFragment.I0 = false;
                    smoothAutoFragment.u2();
                    break;
                }
                break;
            case 20:
                BaseActivity baseActivity = (BaseActivity) obj;
                if (!baseActivity.isFinishing()) {
                    ((y) baseActivity.getDelegate()).p(true, true);
                }
                break;
            case 21:
                int i6 = DefaultTimeBar.P;
                ((DefaultTimeBar) obj).d(false);
                break;
            case 22:
                ((u) obj).s();
                break;
            case 23:
                CenterSelectedVideoEffectSettingsFragment centerSelectedVideoEffectSettingsFragment = (CenterSelectedVideoEffectSettingsFragment) obj;
                p[] pVarArr4 = CenterSelectedVideoEffectSettingsFragment.X0;
                if (centerSelectedVideoEffectSettingsFragment.K != null) {
                    com.picsart.media.transcoder.model.b bVar = ((i) centerSelectedVideoEffectSettingsFragment.S0.getValue()).o0.c;
                    float[] fArr = new float[9];
                    bVar.B().getValues(fArr);
                    float f = fArr[2];
                    float f2 = fArr[5];
                    float f3 = fArr[0];
                    PointF pointF = centerSelectedVideoEffectSettingsFragment.R0;
                    if (pointF != null) {
                        PointParameterView pointParameterView = centerSelectedVideoEffectSettingsFragment.q2().b;
                        pointParameterView.setVisibility(0);
                        float f4 = 100;
                        float width = (((bVar.A().getWidth() * f3) * pointF.x) / f4) + f;
                        float height2 = (((bVar.A().getHeight() * f3) * pointF.y) / f4) + f2;
                        pointParameterView.setX(width - (pointParameterView.getWidth() / 2));
                        pointParameterView.setY(height2 - (pointParameterView.getHeight() / 2));
                    }
                    break;
                }
                break;
            case 24:
                ((myobfuscated.p825eD.a) obj).invoke();
                break;
            case 25:
                ((myobfuscated.Z5.a) obj).invoke();
                break;
            case 26:
                myobfuscated.p838eX.d dVar4 = (myobfuscated.p838eX.d) obj;
                c cVar = dVar4.a;
                PointF pointF2 = dVar4.c;
                cVar.p(pointF2.x, pointF2.y);
                break;
            case 27:
                myobfuscated.p851eg.h hVar2 = (myobfuscated.p851eg.h) obj;
                Surface surface = hVar2.h;
                if (surface != null) {
                    Y y = hVar2.i;
                    if (y != null) {
                        i0 i0Var = (i0) y;
                        i0Var.q0();
                        if (surface == i0Var.s) {
                            i0Var.clearVideoSurface();
                        }
                    }
                    SurfaceTexture surfaceTexture = hVar2.g;
                    Surface surface2 = hVar2.h;
                    if (surfaceTexture != null) {
                        surfaceTexture.release();
                    }
                    if (surface2 != null) {
                        surface2.release();
                    }
                    hVar2.g = null;
                    hVar2.h = null;
                }
                break;
            case 28:
                com.vungle.ads.internal.omsdk.c.a((com.vungle.ads.internal.omsdk.c) obj);
                break;
            default:
                myobfuscated.p1190jf.c cVar2 = ((C4310d) obj).b;
                m mVar = cVar2.c;
                cVar2.p(cVar2.c(((ImmutableList) mVar.c).isEmpty() ? null : (D) AbstractC4364w.p((ImmutableList) mVar.c)), 1006, new C4429o(6));
                break;
        }
    }
}
