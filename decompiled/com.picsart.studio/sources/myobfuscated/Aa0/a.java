package myobfuscated.Aa0;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.p005activity.ComponentActivity;
import com.applovin.impl.b2;
import com.applovin.impl.c2;
import com.applovin.sdk.AppLovinEventTypes;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.notification.PicsartNotification;
import com.ds.picsart.view.text.PicsartTextField;
import com.ds.picsart.view.text.PicsartTextView;
import com.facebook.InterfaceC1282m;
import com.facebook.drawee.view.SimpleDraweeView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.google.android.gms.ads.AdRequest;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.google.android.material.textfield.TextInputEditText;
import com.google.android.material.textfield.TextInputLayout;
import com.ironsource.X3;
import com.picsart.analytics.EventParams;
import com.picsart.analytics.settings.preview.AppPreviewState$DebuggerMode;
import com.picsart.create.selection.ItemProvider;
import com.picsart.editor.base.ToolType;
import com.picsart.growth.onboardiq.entity.OnboardingCard;
import com.picsart.growth.onboardiq.impl.presentation.components.view.OnboardingItem;
import com.picsart.notifications.impl.ui.tabs.NotificationPagingFragment;
import com.picsart.profile.dialogs.SocialDialogActionBtn;
import com.picsart.profile.k;
import com.picsart.search.data.SearchOpenParams;
import com.picsart.search.ui.model.ImageClickAction;
import com.picsart.search.ui.model.SearchType;
import com.picsart.settings.models.maintab.MainTabItemModel;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.ChannelsEnum;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.layers.cta.CTAAction;
import com.picsart.studio.editor.tools.layers.cta.CTAActionValue;
import com.picsart.studio.reusableviews.alertview.AlertView;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import com.picsart.subscription.AnalyticCoreParams;
import com.picsart.subscription.G;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import com.picsart.subscription.additionalcredits.AdditionalCreditsHalfScreenFragment;
import com.picsart.subscription.cancellation.CancellationWinBackFlowsStatus;
import com.picsart.subscription.cancellation.SubscriptionOfferCancellationFragment;
import com.picsart.subscription.config.PlanReplacementMode;
import com.picsart.subscription.gold.TransformableScreenParams;
import com.picsart.subscription.legacyusers.LegacyUsersFragment;
import com.picsart.subscription.management.AiCreditManagementScreenFragment;
import com.picsart.userProjects.internal.widget.EmailsInputLayout;
import com.vungle.ads.internal.protos.Sdk;
import java.lang.reflect.InvocationTargetException;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.g;
import myobfuscated.J30.C3425m;
import myobfuscated.Rk0.j;
import myobfuscated.T50.h;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.C3919v;
import myobfuscated.p041Bl.l;
import myobfuscated.p041Bl.o;
import myobfuscated.p1042hR.n;
import myobfuscated.p1174jR.p;
import myobfuscated.p126Fn.i;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4702k;
import myobfuscated.p1298l60.C4723n2;
import myobfuscated.p1437n.DialogInterfaceC4864i;
import myobfuscated.p1591p30.s;
import myobfuscated.p1613pN.C5069g;
import myobfuscated.p1613pN.m;
import myobfuscated.p364Ru.f;
import myobfuscated.p581al0.q;
import myobfuscated.p766dR.u;
import myobfuscated.p997gl0.E;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ a(com.picsart.social.gallery.largeview.a aVar, ImageView imageView, String str, List list) {
        this.a = 27;
        this.b = aVar;
        this.e = imageView;
        this.d = str;
        this.c = list;
    }

    public /* synthetic */ a(SubscriptionOfferCancellationFragment subscriptionOfferCancellationFragment, String str, String str2, PlanReplacementMode planReplacementMode) {
        this.a = 3;
        this.b = subscriptionOfferCancellationFragment;
        this.d = str;
        this.e = str2;
        this.c = planReplacementMode;
    }

    public /* synthetic */ a(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.e = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public /* synthetic */ a(myobfuscated.Qk0.a aVar, Object obj, myobfuscated.Da0.b bVar, com.picsart.subscription.trypro.a aVar2, String str, int i) {
        this.a = i;
        this.b = aVar;
        this.e = obj;
        this.c = bVar;
        this.d = str;
    }

    public /* synthetic */ a(myobfuscated.p888fA.a aVar, com.picsart.studio.editor.tools.layers.cta.a aVar2, Context context, myobfuscated.p888fA.e eVar) {
        this.a = 23;
        this.b = aVar;
        this.c = aVar2;
        this.e = context;
        this.d = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:208:0x0529  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v48, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v43, types: [T, java.lang.String] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r4v71 */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        String str;
        SearchType searchType;
        int i;
        CTAAction cTAAction;
        char c;
        ToolType toolType;
        String strS;
        CTAActionValue cTAActionValue;
        String strS2;
        String strS3;
        int i2 = this.a;
        boolean z = true;
        int i3 = 0;
        Object obj = this.d;
        Object obj2 = this.c;
        Object obj3 = this.e;
        Object obj4 = this.b;
        switch (i2) {
            case 0:
                Context context = (Context) obj3;
                String str2 = (String) obj;
                ((myobfuscated.Qk0.a) obj4).invoke();
                String str3 = ((myobfuscated.Da0.b) obj2).b;
                str = str2 != null ? str2 : "";
                Bundle bundle = new Bundle();
                bundle.putString("source", str);
                h.h(context, bundle, str3);
                return;
            case 1:
                String str4 = (String) obj;
                ((myobfuscated.Qk0.a) obj4).invoke();
                Context context2 = ((myobfuscated.p2267yc.a) obj3).getContext();
                String str5 = ((myobfuscated.Da0.b) obj2).b;
                str = str4 != null ? str4 : "";
                Bundle bundle2 = new Bundle();
                bundle2.putString("source", str);
                h.h(context2, bundle2, str5);
                return;
            case 2:
                EmailsInputLayout.v((EmailsInputLayout) obj4, (PicsartTextField) obj3, (f) obj2, (String) obj);
                return;
            case 3:
                SubscriptionOfferCancellationFragment subscriptionOfferCancellationFragment = (SubscriptionOfferCancellationFragment) obj4;
                ?? r1 = subscriptionOfferCancellationFragment.s0;
                g gVar = subscriptionOfferCancellationFragment.v0;
                String str6 = (String) obj;
                String str7 = (String) obj3;
                PlanReplacementMode planReplacementMode = (PlanReplacementMode) obj2;
                int i4 = SubscriptionOfferCancellationFragment.w0;
                if (str6 != null && str6.length() > 0) {
                    Bundle bundle3 = new Bundle();
                    bundle3.putString("id", str6);
                    bundle3.putString("identifier", str7);
                    bundle3.putString("plan_replacement_mode", planReplacementMode != null ? planReplacementMode.name() : null);
                    CancellationWinBackFlowsStatus cancellationWinBackFlowsStatus = ((com.picsart.subscription.cancellation.a) subscriptionOfferCancellationFragment.p0.getValue()).j;
                    String str8 = j.e(cancellationWinBackFlowsStatus != null ? cancellationWinBackFlowsStatus.getValue() : null, CancellationWinBackFlowsStatus.FREE_TRIAL_FLOW.getValue()) ? "thank_you_claim_trial" : "thank_you_claim_discount";
                    TransformableScreenParams transformableScreenParams = subscriptionOfferCancellationFragment.t0;
                    if (transformableScreenParams != null) {
                        myobfuscated.p890fD.d.F0(bundle3, transformableScreenParams.copy((65532 & 1) != 0 ? transformableScreenParams.subscriptionAnalyticsParam : SubscriptionAnalyticsParam.copy$default(transformableScreenParams.getSubscriptionAnalyticsParam(), null, null, null, "winback", (String) gVar.getValue(), str8, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870855, null), (65532 & 2) != 0 ? transformableScreenParams.thankYouPopupId : "TRIAL_END", (65532 & 4) != 0 ? transformableScreenParams.analyticParamsFromEditor : null, (65532 & 8) != 0 ? transformableScreenParams.offerScreenPendingTransactions : null, (65532 & 16) != 0 ? transformableScreenParams.radioButtonParams : null, (65532 & 32) != 0 ? transformableScreenParams.currentPlan : null, (65532 & 64) != 0 ? transformableScreenParams.origin : null, (65532 & 128) != 0 ? transformableScreenParams.selectedGroups : null, (65532 & 256) != 0 ? transformableScreenParams.shouldNotTrackOpenEvent : null, (65532 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? transformableScreenParams.editorUsedToolsGroups : null, (65532 & 1024) != 0 ? transformableScreenParams.forceOpenOfferScreen : false, (65532 & 2048) != 0 ? transformableScreenParams.skipCloseCallBack : false, (65532 & 4096) != 0 ? transformableScreenParams.needCheckTopOpenLoginScreen : false, (65532 & Segment.SIZE) != 0 ? transformableScreenParams.miniAppVariant : null, (65532 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? transformableScreenParams.isSettingMandatory : null, (65532 & 32768) != 0 ? transformableScreenParams.contentVariant : null));
                    }
                    subscriptionOfferCancellationFragment.S1().x4(((com.picsart.subscription.transformable.a) r1.getValue()).i + 1, str6, (String) gVar.getValue());
                    FragmentActivity fragmentActivityC0 = subscriptionOfferCancellationFragment.C0();
                    if (fragmentActivityC0 != null) {
                        ((com.picsart.subscription.transformable.a) r1.getValue()).e.a(fragmentActivityC0, bundle3);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                o oVar = (o) obj3;
                SwitchCompat switchCompat = (SwitchCompat) obj2;
                AlertDialog alertDialog = (AlertDialog) obj;
                com.picsart.analytics.settings.preview.c cVar = ((com.picsart.analytics.settings.preview.ui.c) obj4).c;
                if (cVar == null) {
                    j.r("useCase");
                    throw null;
                }
                myobfuscated.p062Cl.d dVar = oVar.b;
                boolean z2 = oVar.f;
                AppPreviewState$DebuggerMode appPreviewState$DebuggerMode = oVar.c;
                if (appPreviewState$DebuggerMode != AppPreviewState$DebuggerMode.ENABLED && (appPreviewState$DebuggerMode == null || !switchCompat.isChecked())) {
                    z = false;
                }
                cVar.a(new l(dVar, z2, z));
                alertDialog.dismiss();
                return;
            case 5:
                OnboardingItem onboardingItem = (OnboardingItem) obj4;
                OnboardingCard onboardingCard = (OnboardingCard) obj2;
                myobfuscated.FG.a aVar = (myobfuscated.FG.a) obj;
                onboardingItem.setItemConfig(((myobfuscated.FG.b) obj3).n);
                onboardingItem.setOnboardingCard(onboardingCard);
                aVar.c.invoke(onboardingItem, onboardingCard, Integer.valueOf(aVar.getAbsoluteAdapterPosition()), null);
                return;
            case 6:
                C3425m c3425m = (C3425m) obj4;
                EditText editText = (EditText) obj2;
                myobfuscated.GG.f fVar = (myobfuscated.GG.f) obj;
                myobfuscated.OV.b.c(myobfuscated.p1484nd.d.J()).f(new myobfuscated.KV.c(c3425m.g, c3425m.f, 15));
                if (((DialogInterfaceC4864i) obj3).isShowing()) {
                    if (((com.picsart.network.impl.a) ((myobfuscated.p552aN.d) c3425m.a.getValue())).b()) {
                        String string = editText.getText().toString();
                        if (string.length() > 0) {
                            fVar.invoke(string);
                            return;
                        }
                        return;
                    }
                    AlertView alertView = c3425m.e;
                    if (alertView != null) {
                        alertView.f();
                        return;
                    }
                    return;
                }
                return;
            case 7:
                C3425m c3425m2 = (C3425m) obj4;
                String value = SourceParam.CLOSE.getValue();
                j.i(value, "getValue(...)");
                c3425m2.getClass();
                myobfuscated.OV.b.c(myobfuscated.p1484nd.d.J()).f(new myobfuscated.KV.c(value, c3425m2.f, 15));
                myobfuscated.Ny.h.P((FragmentActivity) obj3, (EditText) obj2);
                ((DialogInterfaceC4864i) obj).dismiss();
                return;
            case 8:
                CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) obj;
                ((i) obj3).onClick(view);
                ((ViewGroup) obj2).removeView(((com.picsart.studio.picsart.profile.fragment.d) obj4).q0);
                myobfuscated.p853eh.b bVar = (myobfuscated.p853eh.b) collapsingToolbarLayout.getLayoutParams();
                bVar.a = 1;
                collapsingToolbarLayout.setLayoutParams(bVar);
                return;
            case 9:
                myobfuscated.Uh0.b bVar2 = (myobfuscated.Uh0.b) obj4;
                myobfuscated.JX.b bVar3 = (myobfuscated.JX.b) obj3;
                AbstractC3888f abstractC3888f = (AbstractC3888f) obj2;
                ItemProvider itemProvider = (ItemProvider) obj;
                if (bVar2.getAbsoluteAdapterPosition() != -1) {
                    myobfuscated.Qk0.f fVar2 = bVar3.a;
                    C3919v c3919vI = (C3919v) abstractC3888f;
                    if (!j.e(c3919vI.g, itemProvider.a)) {
                        c3919vI = C3919v.i(c3919vI, null, itemProvider.a, null, false, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
                    }
                    fVar2.invoke(c3919vI, Integer.valueOf(bVar2.getAbsoluteAdapterPosition()), ClickAction.ACTION_EFFECT);
                    return;
                }
                return;
            case 10:
                myobfuscated.W20.d.j((FragmentActivity) obj4, (InterfaceC1282m) obj3, new myobfuscated.W20.c((myobfuscated.U20.c) obj, 0), (String[]) obj2);
                return;
            case 11:
                com.picsart.maintabs.toolbar.d dVar2 = (com.picsart.maintabs.toolbar.d) obj4;
                ComponentActivity componentActivity = (ComponentActivity) obj2;
                dVar2.e(AppLovinEventTypes.USER_EXECUTED_SEARCH, (myobfuscated.NL.g) obj3);
                s sVar = (s) ((E) obj).getValue();
                if (componentActivity != null) {
                    if (componentActivity.isFinishing()) {
                        componentActivity = null;
                    }
                    if (componentActivity != null) {
                        if ((sVar != null ? sVar.c : null) == MainTabItemModel.MainTab.DOLPHIN) {
                            searchType = SearchType.CREATE_FLOW_DOLPHIN_SEARCH;
                        } else {
                            if ((sVar != null ? sVar.c : null) == MainTabItemModel.MainTab.CREATE_FLOW) {
                                searchType = SearchType.CREATE_FLOW_DOLPHIN_SEARCH;
                            } else {
                                if (j.e(sVar != null ? sVar.b : null, "create")) {
                                    searchType = SearchType.CREATE_FLOW_DOLPHIN_SEARCH;
                                } else {
                                    searchType = SearchType.HOME_SEARCH;
                                }
                            }
                        }
                        SearchType searchType2 = searchType;
                        myobfuscated.D0.b.C(dVar2.e, componentActivity, new SearchOpenParams(searchType2, searchType2 == SearchType.HOME_SEARCH ? ImageClickAction.PREVIEW : ImageClickAction.EDIT, false, false, searchType2.getValue(), searchType2.getValue(), (String) null, (String) null, (String) null, false, (String) null, false, 8128));
                        return;
                    }
                    return;
                }
                return;
            case 12:
                Bundle bundleL = myobfuscated.p890fD.a.l(false, 0, "my_generations");
                ((com.picsart.maintabs.toolbar.d) obj4).e("notification", (myobfuscated.NL.g) obj);
                ((myobfuscated.p968gN.c) obj2).a((Fragment) obj3, bundleL);
                return;
            case 13:
                LegacyUsersFragment legacyUsersFragment = (LegacyUsersFragment) obj;
                float f = LegacyUsersFragment.C0;
                String str9 = ((myobfuscated.p608b80.a) obj4).b;
                Context context3 = ((PicsartTextView) obj3).getContext();
                j.i(context3, "getContext(...)");
                AbstractC4732p.r(str9, context3, null, (C4723n2) obj2, null, null, null, 244);
                AnalyticCoreParams analyticCoreParams = legacyUsersFragment.x0;
                if (analyticCoreParams != null) {
                    G.t4((G) legacyUsersFragment.w0.getValue(), analyticCoreParams, "more", null, null, 4092);
                    return;
                }
                return;
            case 14:
                EditText editText2 = (EditText) obj4;
                TextInputLayout textInputLayout = (TextInputLayout) obj3;
                SocialDialogActionBtn socialDialogActionBtn = (SocialDialogActionBtn) obj2;
                myobfuscated.p972gR.e eVar = (myobfuscated.p972gR.e) obj;
                com.picsart.profile.b bVar4 = eVar.d;
                Editable text = editText2.getText();
                if (text == null || q.Y0(text)) {
                    textInputLayout.setError(socialDialogActionBtn.getContext().getString(R.string.profile_type_to_continue));
                    return;
                }
                String string2 = editText2.getText().toString();
                bVar4.getClass();
                j.j(string2, "reason");
                bVar4.g = string2;
                bVar4.p4(eVar.e);
                textInputLayout.setErrorEnabled(false);
                return;
            case 15:
                C4702k c4702k = (C4702k) obj3;
                C4723n2 c4723n2 = (C4723n2) obj2;
                AiCreditManagementScreenFragment aiCreditManagementScreenFragment = (AiCreditManagementScreenFragment) obj;
                myobfuscated.p981ga.c cVar2 = AiCreditManagementScreenFragment.r0;
                Context context4 = ((PicsartButton) obj4).getContext();
                if (context4 != null) {
                    String str10 = c4702k != null ? c4702k.b : null;
                    AbstractC4732p.r(str10 == null ? "" : str10, context4, null, c4723n2, null, null, null, 244);
                    TransformableScreenParams transformableScreenParams2 = aiCreditManagementScreenFragment.o0;
                    SubscriptionAnalyticsParam subscriptionAnalyticsParam = transformableScreenParams2 != null ? transformableScreenParams2.getSubscriptionAnalyticsParam() : null;
                    if (subscriptionAnalyticsParam != null) {
                        String source = subscriptionAnalyticsParam.getSource();
                        String sourceSid = subscriptionAnalyticsParam.getSourceSid();
                        String subSid = subscriptionAnalyticsParam.getSubSid();
                        com.picsart.subscription.viewmodel.d.s4((com.picsart.subscription.viewmodel.d) aiCreditManagementScreenFragment.j0.getValue(), new AnalyticCoreParams(source, sourceSid, subSid == null ? "" : subSid, null, null, 24, null), "cancel", null, null, null, null, null, null, null, AbstractC4732p.o(subscriptionAnalyticsParam), null, 6140);
                        return;
                    }
                    return;
                }
                return;
            case 16:
                com.picsart.profile.i iVar = (com.picsart.profile.i) obj4;
                com.picsart.profile.dialogs.imagereport.e eVar2 = (com.picsart.profile.dialogs.imagereport.e) obj2;
                com.picsart.profile.dialogs.imagereport.l lVar = (com.picsart.profile.dialogs.imagereport.l) obj;
                ChannelsEnum channelsEnum = ChannelsEnum.EMAIL;
                EditText editText3 = ((TextInputLayout) obj3).getEditText();
                String strValueOf = String.valueOf(editText3 != null ? editText3.getText() : null);
                String str11 = eVar2.f + lVar.d.a;
                j.j(channelsEnum, "<this>");
                j.j(str11, "returnUrlHost");
                iVar.t4(new u(strValueOf, str11));
                return;
            case 17:
                EditText editText4 = (EditText) obj4;
                TextInputLayout textInputLayout2 = (TextInputLayout) obj3;
                SocialDialogActionBtn socialDialogActionBtn2 = (SocialDialogActionBtn) obj2;
                p pVar = (p) obj;
                Editable text2 = editText4.getText();
                if (text2 == null || q.Y0(text2)) {
                    textInputLayout2.setHint("");
                    textInputLayout2.setError(socialDialogActionBtn2.getContext().getString(R.string.profile_type_to_continue));
                    return;
                }
                com.picsart.profile.dialogs.imagereport.l lVar2 = pVar.d;
                String string3 = editText4.getText().toString();
                lVar2.getClass();
                j.j(string3, "reason");
                lVar2.r = string3;
                lVar2.s.put(X3.i.K0, string3);
                pVar.f.r();
                textInputLayout2.setErrorEnabled(false);
                return;
            case 18:
                n nVar = (n) obj4;
                SocialDialogActionBtn socialDialogActionBtn3 = (SocialDialogActionBtn) obj3;
                Ref$ObjectRef ref$ObjectRef = (Ref$ObjectRef) obj2;
                k kVar = (k) obj;
                myobfuscated.CO.l lVar3 = (myobfuscated.CO.l) nVar.e;
                Editable text3 = ((TextInputEditText) lVar3.i).getText();
                String string4 = text3 != null ? text3.toString() : null;
                if (string4 == null) {
                    string4 = "";
                }
                Editable text4 = ((TextInputEditText) lVar3.c).getText();
                String string5 = text4 != null ? text4.toString() : null;
                str = string5 != null ? string5 : "";
                if (string4.length() == 0 || str.length() == 0) {
                    n.z(nVar, true, socialDialogActionBtn3.getContext().getString(R.string.registration_add_password), 4);
                    return;
                } else {
                    if (((CharSequence) ref$ObjectRef.element).length() > 0) {
                        n.z(nVar, false, null, 6);
                        kVar.p4((String) ref$ObjectRef.element, string4, str);
                        return;
                    }
                    return;
                }
            case 19:
                n nVar2 = (n) obj4;
                SocialDialogActionBtn socialDialogActionBtn4 = (SocialDialogActionBtn) obj3;
                Ref$ObjectRef ref$ObjectRef2 = (Ref$ObjectRef) obj2;
                k kVar2 = (k) obj;
                Editable text5 = ((TextInputEditText) ((myobfuscated.p693cR.k) nVar2.e).e).getText();
                ?? string6 = text5 != null ? text5.toString() : 0;
                if (string6 == 0) {
                    string6 = "";
                }
                if (string6.length() == 0) {
                    String string7 = socialDialogActionBtn4.getContext().getString(R.string.registration_add_password);
                    j.i(string7, "getString(...)");
                    nVar2.y(string7, true);
                    return;
                } else {
                    ref$ObjectRef2.element = string6;
                    nVar2.y("", false);
                    kVar2.q4((String) ref$ObjectRef2.element);
                    return;
                }
            case 20:
                myobfuscated.p117Fc.a aVar2 = (myobfuscated.p117Fc.a) obj4;
                f fVar3 = (f) obj3;
                myobfuscated.p1356lv.d dVar3 = (myobfuscated.p1356lv.d) obj2;
                FragmentActivity fragmentActivity = (FragmentActivity) obj;
                if (aVar2.R0()) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) fVar3.b;
                    j.i(constraintLayout, "getRoot(...)");
                    aVar2.Y1(constraintLayout);
                }
                dVar3.b(fragmentActivity);
                return;
            case 21:
                AnalyticCoreParams analyticCoreParams2 = (AnalyticCoreParams) obj2;
                AdditionalCreditsHalfScreenFragment additionalCreditsHalfScreenFragment = (AdditionalCreditsHalfScreenFragment) obj;
                myobfuscated.T50.k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                h.c(((PicsartButton) obj4).getContext(), ((myobfuscated.p1450n60.d) obj3).c);
                if (analyticCoreParams2 != null) {
                    G gB2 = additionalCreditsHalfScreenFragment.b2();
                    String value2 = SourceParam.CREDITS_ICON.getValue();
                    j.i(value2, "getValue(...)");
                    myobfuscated.p1450n60.f fVar4 = (myobfuscated.p1450n60.f) myobfuscated.Dk0.u.R0(additionalCreditsHalfScreenFragment.A0, additionalCreditsHalfScreenFragment.C0);
                    String str12 = fVar4 != null ? fVar4.a : null;
                    G.t4(gB2, analyticCoreParams2, value2, str12 == null ? "" : str12, null, 4028);
                    return;
                }
                return;
            case 22:
                ViewGroup viewGroup = (ViewGroup) obj2;
                PicsartNotification picsartNotification = (PicsartNotification) obj;
                String str13 = ((myobfuscated.DJ.a) obj3).b;
                FragmentActivity fragmentActivityD = ((myobfuscated.p1466nN.b) obj4).a.d();
                if (fragmentActivityD != null) {
                    FragmentActivity fragmentActivity2 = !fragmentActivityD.isFinishing() ? fragmentActivityD : null;
                    if (fragmentActivity2 != null) {
                        if (viewGroup.isAttachedToWindow()) {
                            viewGroup.removeView(picsartNotification);
                        }
                        h.c(fragmentActivity2, str13);
                        return;
                    }
                    return;
                }
                return;
            case 23:
                myobfuscated.p888fA.a aVar3 = (myobfuscated.p888fA.a) obj4;
                String str14 = aVar3.d;
                com.picsart.studio.editor.tools.layers.cta.a aVar4 = (com.picsart.studio.editor.tools.layers.cta.a) obj2;
                Context context5 = (Context) obj3;
                myobfuscated.p888fA.e eVar3 = (myobfuscated.p888fA.e) obj;
                String str15 = aVar3.c;
                CTAAction[] cTAActionArrValues = CTAAction.values();
                int length = cTAActionArrValues.length;
                int i5 = 0;
                while (true) {
                    if (i5 < length) {
                        cTAAction = cTAActionArrValues[i5];
                        String strName = cTAAction.name();
                        i = i3;
                        if (str15 != null) {
                            Locale locale = Locale.ROOT;
                            strS3 = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str15, locale, "toUpperCase(...)");
                        } else {
                            strS3 = null;
                        }
                        if (!j.e(strName, strS3)) {
                            i5++;
                            i3 = i;
                        }
                    } else {
                        i = i3;
                        cTAAction = null;
                    }
                }
                int i6 = cTAAction == null ? -1 : myobfuscated.p1653q00.a.c[cTAAction.ordinal()];
                char c2 = 3;
                if (i6 == -1) {
                    c = 3;
                } else if (i6 == 1) {
                    c = 3;
                    ToolType[] toolTypeArrValues = ToolType.values();
                    int length2 = toolTypeArrValues.length;
                    int i7 = i;
                    while (true) {
                        if (i7 < length2) {
                            ToolType toolType2 = toolTypeArrValues[i7];
                            String strName2 = toolType2.name();
                            if (str14 != null) {
                                Locale locale2 = Locale.ROOT;
                                strS = myobfuscated.S6.a.s(locale2, NativeAdContent.ViewTag.ROOT, str14, locale2, "toUpperCase(...)");
                            } else {
                                strS = null;
                            }
                            if (j.e(strName2, strS)) {
                                toolType = toolType2;
                            } else {
                                i7++;
                            }
                        } else {
                            toolType = null;
                        }
                    }
                    if (toolType != null) {
                        aVar4.f.invoke(toolType);
                    }
                } else if (i6 == 2) {
                    c = 3;
                    aVar4.h.invoke(context5, str14);
                } else {
                    if (i6 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    CTAActionValue[] cTAActionValueArrValues = CTAActionValue.values();
                    int length3 = cTAActionValueArrValues.length;
                    int i8 = i;
                    while (true) {
                        if (i8 < length3) {
                            CTAActionValue cTAActionValue2 = cTAActionValueArrValues[i8];
                            String strName3 = cTAActionValue2.name();
                            c = c2;
                            if (str14 != null) {
                                Locale locale3 = Locale.ROOT;
                                strS2 = myobfuscated.S6.a.s(locale3, NativeAdContent.ViewTag.ROOT, str14, locale3, "toUpperCase(...)");
                            } else {
                                strS2 = null;
                            }
                            if (j.e(strName3, strS2)) {
                                cTAActionValue = cTAActionValue2;
                            } else {
                                i8++;
                                c2 = c;
                            }
                        } else {
                            c = c2;
                            cTAActionValue = null;
                        }
                    }
                    if (cTAActionValue != null) {
                        aVar4.g.invoke(cTAActionValue);
                    }
                }
                myobfuscated.p203Jk.a aVar5 = aVar4.a;
                String value3 = EventParams.SOURCE.getValue();
                myobfuscated.p031Az.b bVar5 = aVar4.e;
                Pair pair = new Pair(value3, bVar5.a);
                Pair pair2 = new Pair(EventParams.EDITOR_SID.getValue(), bVar5.d);
                Pair pair3 = new Pair(EventParams.DISPLAYED_TOOLS.getValue(), com.picsart.studio.editor.tools.layers.cta.a.a(eVar3));
                Pair pair4 = new Pair(EventParams.SELECTED_TOOL.getValue(), str14);
                Pair pair5 = new Pair(EventParams.ACTION_TYPE.getValue(), str15);
                Pair pair6 = new Pair(EventParams.ICON.getValue(), aVar3.b);
                Pair[] pairArr = new Pair[6];
                pairArr[i] = pair;
                pairArr[1] = pair2;
                pairArr[2] = pair3;
                pairArr[c] = pair4;
                pairArr[4] = pair5;
                pairArr[5] = pair6;
                aVar5.b(new myobfuscated.p203Jk.e("cta_clicked", kotlin.collections.a.g(pairArr)));
                return;
            case 24:
                ((b2) obj4).a((com.applovin.impl.sdk.ad.b) obj3, (com.applovin.impl.sdk.l) obj2, (Activity) obj, view);
                return;
            case 25:
                ((c2) obj4).a((com.applovin.impl.sdk.ad.b) obj3, (com.applovin.impl.sdk.l) obj2, (Activity) obj, view);
                return;
            case 26:
                EditText editText5 = (EditText) obj4;
                TextInputLayout textInputLayout3 = (TextInputLayout) obj3;
                SocialDialogActionBtn socialDialogActionBtn5 = (SocialDialogActionBtn) obj2;
                com.picsart.reporting.textreport.a aVar6 = (com.picsart.reporting.textreport.a) ((myobfuscated.p1042hR.k) obj).e;
                Editable text6 = editText5.getText();
                if (text6 == null || q.Y0(text6)) {
                    textInputLayout3.setHint("");
                    textInputLayout3.setError(socialDialogActionBtn5.getContext().getString(R.string.profile_type_to_continue));
                    return;
                }
                String string8 = editText5.getText().toString();
                aVar6.getClass();
                j.j(string8, "reason");
                aVar6.i = string8;
                aVar6.r4().b = string8;
                aVar6.v4();
                textInputLayout3.setErrorEnabled(false);
                return;
            case 27:
                ((com.picsart.social.gallery.largeview.a) obj4).y("copy", "ai_prompt");
                Context context6 = ((ImageView) obj3).getContext();
                j.i(context6, "getContext(...)");
                myobfuscated.p428Vl.a.a(context6, myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.g1((List) obj2, myobfuscated.Ck0.l.O((String) obj)), ", ", null, null, null, 62), true, null);
                return;
            case 28:
                myobfuscated.p1963uN.i iVar2 = (myobfuscated.p1963uN.i) obj4;
                SimpleDraweeView simpleDraweeView = (SimpleDraweeView) obj;
                myobfuscated.p1890tN.d dVar4 = iVar2.c;
                int bindingAdapterPosition = iVar2.getBindingAdapterPosition();
                j.g(simpleDraweeView);
                ((NotificationPagingFragment) dVar4).b2((C5069g) obj3, bindingAdapterPosition, (myobfuscated.p1613pN.l) obj2, simpleDraweeView);
                return;
            default:
                m mVar = (m) obj3;
                SimpleDraweeView simpleDraweeView2 = (SimpleDraweeView) obj;
                int bindingAdapterPosition2 = ((myobfuscated.p1963uN.n) obj2).getBindingAdapterPosition();
                myobfuscated.p1613pN.l lVar4 = mVar.j;
                j.g(simpleDraweeView2);
                ((NotificationPagingFragment) ((myobfuscated.p1890tN.d) obj4)).b2(mVar, bindingAdapterPosition2, lVar4, simpleDraweeView2);
                return;
        }
    }
}
