package myobfuscated.p126Fn;

import android.app.Activity;
import android.content.Context;
import android.os.Parcelable;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.k;
import androidx.p005activity.c;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.ds.picsart.view.text.PicsartTextView;
import com.picsart.auth.impl.signup.presentation.steps.RegisterStepsFragment;
import com.picsart.auth.impl.signup.presentation.steps.UsernamePassStepFragment;
import com.picsart.auth.impl.signup.presentation.steps.f;
import com.picsart.chooser.ChooserAnalyticsData;
import com.picsart.chooser.ChooserMiniAppData;
import com.picsart.chooser.ChooserTabType;
import com.picsart.chooser.MediaChooserTouchPoint;
import com.picsart.chooser.MediaContentType;
import com.picsart.chooser.media.MediaChooserConfig;
import com.picsart.chooser.sticker.a;
import com.picsart.chooser.sticker.collections.items.presenter.CollectionStickersFragment;
import com.picsart.contentfilter.ContentFilterDialogFragment;
import com.picsart.contentfilter.viewmodel.ContentFilterViewModel$FilterPageParams;
import com.picsart.editor.addobjects.core.items.RasterItem;
import com.picsart.shopNew.activity.SubscriptionContactUsActivity;
import com.picsart.shopNew.lib_shop.api.service.ShopApiService;
import com.picsart.shopNew.shop_analytics.ShopAnalyticsObject;
import com.picsart.social.view.FilterView;
import com.picsart.studio.activity.SocialBaseActivity;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.miniapphost.MiniAppHostFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorCalloutFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorRasterFragment;
import com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorVideoFragment;
import com.picsart.studio.model.ItemControl;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.G;
import com.picsart.subscription.choosehowtopay.ui.ChooseHowToPayBottomSheetFragment;
import com.picsart.subscription.optimushalf.radiobuttons.OptimusHalfRadioButtonComponent;
import com.picsart.subscription.upsell.ui.UpsellScreenFragment;
import com.picsart.video.blooper.blooperFragments.BaseBlooperFragment$CloseAction;
import com.picsart.video.blooper.blooperFragments.BlooperExportFragment;
import com.picsart.video.blooper.blooperFragments.BlooperPreviewFragment;
import com.picsart.video.blooper.blooperFragments.GhostOnboardingFragment;
import com.picsart.video.blooper.blooperFragments.SentenceDeleteHintFragment;
import com.picsart.video.blooper.enums.Mode;
import com.picsart.video.blooper.navCoordinators.BlooperExportNavCoordinator;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import kotlin.Pair;
import kotlinx.coroutines.flow.L;
import myobfuscated.Dk0.u;
import myobfuscated.G30.C3249i;
import myobfuscated.G30.I;
import myobfuscated.G30.J;
import myobfuscated.H8.l;
import myobfuscated.J30.AbstractC3423k;
import myobfuscated.J30.C3435x;
import myobfuscated.J30.E;
import myobfuscated.J60.b;
import myobfuscated.NW.h;
import myobfuscated.Rk0.j;
import myobfuscated.Yk0.p;
import myobfuscated.p086Dp.q;
import myobfuscated.p166Hn.Q;
import myobfuscated.p180Ih.d;
import myobfuscated.p180Ih.v;
import myobfuscated.p2007uz.e;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class i implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ i(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    /* JADX WARN: Type inference failed for: r1v104, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v56, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v66, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v89, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r3v14, types: [java.lang.Object, myobfuscated.Ck0.g] */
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
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        ContentFilterViewModel$FilterPageParams contentFilterViewModel$FilterPageParams;
        c onBackPressedDispatcher;
        e eVar;
        String str;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                p[] pVarArr = RegisterStepsFragment.w0;
                ((RegisterStepsFragment) obj).Q1(Q.n);
                break;
            case 1:
                myobfuscated.F2.i iVar = UsernamePassStepFragment.l0;
                ((f) ((UsernamePassStepFragment) obj).h0.getValue()).r4(Q.t);
                break;
            case 2:
                ((a) ((CollectionStickersFragment) obj).q0.getValue()).r4(ChooserTabType.DISCOVER);
                break;
            case 3:
                ((C3249i) obj).c.callOnClick();
                break;
            case 4:
                I i2 = (I) obj;
                J j = i2.e;
                if (j.j != null && i2.getAdapterPosition() != -1) {
                    j.j.e(i2.getAdapterPosition(), ItemControl.STICKER_INFO, j.n.get(i2.getAdapterPosition()));
                    break;
                }
                break;
            case 5:
                ((MaxNativeAd) obj).performClick();
                break;
            case 6:
                FilterView filterView = (FilterView) obj;
                int i3 = FilterView.k;
                Context context = filterView.getContext();
                if (!(context instanceof Activity)) {
                    context = null;
                }
                if (context != null && (contentFilterViewModel$FilterPageParams = filterView.f) != null) {
                    k supportFragmentManager = ((FragmentActivity) context).getSupportFragmentManager();
                    j.i(supportFragmentManager, "getSupportFragmentManager(...)");
                    if (!supportFragmentManager.Y()) {
                        Fragment fragmentY = supportFragmentManager.c.y("content_filter_dialog_fragment");
                        ContentFilterDialogFragment contentFilterDialogFragment = fragmentY instanceof ContentFilterDialogFragment ? (ContentFilterDialogFragment) fragmentY : null;
                        if (contentFilterDialogFragment == null || !contentFilterDialogFragment.R0()) {
                            if (contentFilterDialogFragment == null) {
                                ContentFilterDialogFragment contentFilterDialogFragment2 = new ContentFilterDialogFragment();
                                contentFilterDialogFragment2.F1(s.m(new Pair("params", contentFilterViewModel$FilterPageParams)));
                                contentFilterDialogFragment2.W1(supportFragmentManager, "content_filter_dialog_fragment");
                            } else {
                                contentFilterDialogFragment.W1(supportFragmentManager, "content_filter_dialog_fragment");
                            }
                        }
                    }
                    break;
                }
                break;
            case 7:
                myobfuscated.Qk0.a aVar = ((OptimusHalfRadioButtonComponent) obj).w;
                if (aVar != null) {
                    aVar.invoke();
                }
                break;
            case 8:
                l lVar = MiniAppHostFragment.q0;
                FragmentActivity fragmentActivityC0 = ((MiniAppHostFragment) obj).C0();
                if (fragmentActivityC0 != null && (onBackPressedDispatcher = fragmentActivityC0.getOnBackPressedDispatcher()) != null) {
                    onBackPressedDispatcher.d();
                    break;
                }
                break;
            case 9:
                ItemEditorCalloutFragment itemEditorCalloutFragment = (ItemEditorCalloutFragment) obj;
                p[] pVarArr2 = ItemEditorCalloutFragment.E0;
                if (itemEditorCalloutFragment.y != null && (eVar = itemEditorCalloutFragment.f0) != null) {
                    String value = SourceParam.DEFAULT.getValue();
                    j.i(value, "getValue(...)");
                    eVar.g(value);
                    break;
                }
                break;
            case 10:
                ItemEditorRasterFragment itemEditorRasterFragment = (ItemEditorRasterFragment) obj;
                l lVar2 = ItemEditorRasterFragment.S0;
                e eVar2 = itemEditorRasterFragment.f0;
                if (eVar2 != null && eVar2.t() != null) {
                    String strZ4 = itemEditorRasterFragment.X1().z4();
                    String str2 = itemEditorRasterFragment.l0;
                    if (str2 == null) {
                        str2 = "";
                    }
                    str = strZ4 != null ? strZ4 : "";
                    String value2 = SourceParam.PHOTO_REPLACE.getValue();
                    j.i(value2, "getValue(...)");
                    ChooserAnalyticsData chooserAnalyticsData = new ChooserAnalyticsData(str2, str, value2);
                    Context contextE0 = itemEditorRasterFragment.E0();
                    if (contextE0 != null) {
                        myobfuscated.Nq.a aVar2 = (myobfuscated.Nq.a) itemEditorRasterFragment.u0.getValue();
                        Parcelable.Creator<MediaChooserConfig> creator = MediaChooserConfig.CREATOR;
                        MediaChooserConfig mediaChooserConfigF = q.f(MediaChooserTouchPoint.EDITOR_PHOTO_REPLACE);
                        RasterItem rasterItem = (RasterItem) itemEditorRasterFragment.d0;
                        ((com.picsart.chooser.navigator.a) aVar2).d(contextE0, chooserAnalyticsData, myobfuscated.p1728r4.a.R(mediaChooserConfigF, null, rasterItem != null ? new ChooserMiniAppData(rasterItem.a, rasterItem.C1) : null, 2), itemEditorRasterFragment.P0);
                        break;
                    }
                }
                break;
            case 11:
                ItemEditorVideoFragment itemEditorVideoFragment = (ItemEditorVideoFragment) obj;
                p[] pVarArr3 = ItemEditorVideoFragment.A0;
                e eVar3 = itemEditorVideoFragment.f0;
                if (eVar3 != null && eVar3.t() != null) {
                    String strZ5 = itemEditorVideoFragment.X1().z4();
                    String str3 = itemEditorVideoFragment.l0;
                    if (str3 == null) {
                        str3 = "";
                    }
                    str = strZ5 != null ? strZ5 : "";
                    String value3 = SourceParam.PHOTO_REPLACE.getValue();
                    j.i(value3, "getValue(...)");
                    ChooserAnalyticsData chooserAnalyticsData2 = new ChooserAnalyticsData(str3, str, value3);
                    Context contextE1 = itemEditorVideoFragment.E0();
                    if (contextE1 != null) {
                        ((com.picsart.chooser.navigator.a) ((myobfuscated.Nq.a) itemEditorVideoFragment.x0.getValue())).d(contextE1, chooserAnalyticsData2, myobfuscated.p1728r4.a.R(new MediaChooserConfig(MediaChooserTouchPoint.EDITOR_ADD_VIDEO, false, null, MediaContentType.VIDEO, null, null, null, null, null, null, null, null, null, null, null, null, 262134), null, null, 6), itemEditorVideoFragment.z0);
                        break;
                    }
                }
                break;
            case 12:
                d dVar = (d) obj;
                EditText editText = dVar.i;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (text != null) {
                        text.clear();
                    }
                    dVar.p();
                    break;
                }
                break;
            case 13:
                ((myobfuscated.p180Ih.j) obj).t();
                break;
            case 14:
                v vVar = (v) obj;
                EditText editText2 = vVar.f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = vVar.f;
                    if (editText3 == null || !(editText3.getTransformationMethod() instanceof PasswordTransformationMethod)) {
                        vVar.f.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    } else {
                        vVar.f.setTransformationMethod(null);
                    }
                    if (selectionEnd >= 0) {
                        vVar.f.setSelection(selectionEnd);
                    }
                    vVar.p();
                    break;
                }
                break;
            case 15:
                AbstractC3423k abstractC3423k = (AbstractC3423k) obj;
                if (((com.picsart.network.impl.a) abstractC3423k.t0).b()) {
                    abstractC3423k.m0 = true;
                    abstractC3423k.R1(true);
                }
                break;
            case 16:
                ArrayList arrayList = C3435x.C0;
                ((h) obj).dismiss();
                break;
            case 17:
                int i4 = E.d1;
                ((E) obj).a2(false, true, true);
                break;
            case 18:
                SocialBaseActivity socialBaseActivity = (SocialBaseActivity) obj;
                if (!socialBaseActivity.isFinishing()) {
                    socialBaseActivity.setResult(-1);
                    socialBaseActivity.finish();
                }
                break;
            case 19:
                ChooseHowToPayBottomSheetFragment chooseHowToPayBottomSheetFragment = (ChooseHowToPayBottomSheetFragment) obj;
                int i5 = ChooseHowToPayBottomSheetFragment.A0;
                if (chooseHowToPayBottomSheetFragment.R0()) {
                    Object value4 = ((myobfuscated.J60.e) chooseHowToPayBottomSheetFragment.u0.getValue()).d.getValue();
                    b bVar = value4 instanceof b ? (b) value4 : null;
                    String str4 = bVar != null ? bVar.b : null;
                    str = str4 != null ? str4 : "";
                    G.t4((G) chooseHowToPayBottomSheetFragment.v0.getValue(), (AnalyticCoreParams) chooseHowToPayBottomSheetFragment.z0.getValue(), str.equals("web") ? "web" : "google", null, null, 4092);
                    chooseHowToPayBottomSheetFragment.H0().p0(s.m(new Pair("choose_how_to_pay_selected_type", str)), "choose_how_to_pay_request_key");
                    chooseHowToPayBottomSheetFragment.P1(false, false);
                    break;
                }
                break;
            case 20:
                myobfuscated.Qk0.a aVar3 = (myobfuscated.Qk0.a) ((myobfuscated.JE.a) obj).b;
                if (aVar3 != null) {
                    aVar3.invoke();
                }
                break;
            case 21:
                SubscriptionContactUsActivity subscriptionContactUsActivity = (SubscriptionContactUsActivity) obj;
                int i6 = SubscriptionContactUsActivity.m;
                myobfuscated.QT.d dVar2 = new myobfuscated.QT.d();
                dVar2.b();
                myobfuscated.NS.a aVar4 = (myobfuscated.NS.a) u.R0(subscriptionContactUsActivity.l, subscriptionContactUsActivity.i);
                if (aVar4 != null) {
                    dVar2.a(aVar4.getName());
                }
                ((ShopApiService) myobfuscated.L.k.A(subscriptionContactUsActivity.getApplicationContext()).b).sendSubscriptionCancelCloseResponse(dVar2).enqueue(new myobfuscated.JA.j(11));
                myobfuscated.NS.a aVar5 = (myobfuscated.NS.a) u.R0(subscriptionContactUsActivity.l, subscriptionContactUsActivity.i);
                if (aVar5 != null) {
                    ShopAnalyticsObject shopAnalyticsObject = subscriptionContactUsActivity.g;
                    if (shopAnalyticsObject != null) {
                        EventParam eventParam = EventParam.CONTACT_SID;
                        shopAnalyticsObject.b(subscriptionContactUsActivity.k, eventParam.getValue());
                        EventParam eventParam2 = EventParam.ANSWER;
                        String value5 = eventParam2.getValue();
                        String name = aVar5.getName();
                        shopAnalyticsObject.b(name != null ? name : "", value5);
                        shopAnalyticsObject.b(subscriptionContactUsActivity.j, EventParam.TOUCH_POINT.getValue());
                        Context applicationContext = subscriptionContactUsActivity.getApplicationContext();
                        j.i(applicationContext, "getApplicationContext(...)");
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(eventParam.getValue());
                        arrayList2.add(eventParam2.getValue());
                        arrayList2.add(EventParam.FEEDBACK.getValue());
                        myobfuscated.OV.b.c(applicationContext).f(shopAnalyticsObject.g("subscription_cancel_reason_submitted", arrayList2));
                    }
                    ((myobfuscated.Xa0.c) ((myobfuscated.Xa0.a) subscriptionContactUsActivity.f.getValue())).a(subscriptionContactUsActivity);
                    break;
                }
                break;
            case 22:
                UpsellScreenFragment upsellScreenFragment = (UpsellScreenFragment) obj;
                AnalyticCoreParams analyticCoreParams = upsellScreenFragment.z0;
                if (analyticCoreParams != null) {
                    G.t4((G) upsellScreenFragment.y0.getValue(), analyticCoreParams, "skip", null, null, 4092);
                }
                upsellScreenFragment.x0 = true;
                upsellScreenFragment.N1();
                break;
            case 23:
                BlooperExportFragment blooperExportFragment = (BlooperExportFragment) obj;
                p[] pVarArr4 = BlooperExportFragment.i0;
                ((BlooperExportNavCoordinator) blooperExportFragment.N1()).closeExportFragment(blooperExportFragment, true, BaseBlooperFragment$CloseAction.Cancel);
                break;
            case 24:
                BlooperPreviewFragment blooperPreviewFragment = (BlooperPreviewFragment) obj;
                p[] pVarArr5 = BlooperPreviewFragment.k0;
                if (blooperPreviewFragment.Q1().D.getValue() == Mode.Preview) {
                    L l = blooperPreviewFragment.Q1().w;
                    l.l(null, Boolean.valueOf(!((Boolean) l.getValue()).booleanValue()));
                }
                break;
            case 25:
                p[] pVarArr6 = GhostOnboardingFragment.h0;
                androidx.p008navigation.f.b((PicsartTextView) obj).s();
                break;
            case 26:
                p[] pVarArr7 = GhostOnboardingFragment.h0;
                com.picsart.video.blooper.viewmodels.c cVar = (com.picsart.video.blooper.viewmodels.c) ((GhostOnboardingFragment) obj).d0.getValue();
                Mode mode = Mode.Ghost;
                Context context2 = view.getContext();
                j.i(context2, "getContext(...)");
                cVar.t4(mode, context2, false);
                androidx.p008navigation.f.b(view).s();
                break;
            case 27:
                p[] pVarArr8 = SentenceDeleteHintFragment.w0;
                ((SentenceDeleteHintFragment) obj).d2().x4(false);
                break;
            case 28:
                ((myobfuscated.Kh0.h) obj).j.invoke();
                break;
            default:
                ((myobfuscated.LR.J) obj).a.invoke();
                break;
        }
    }
}
