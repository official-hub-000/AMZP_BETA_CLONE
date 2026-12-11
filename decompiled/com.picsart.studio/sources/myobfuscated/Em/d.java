package myobfuscated.Em;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.common.entity.model.settings.BottomSheetSocial;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText;
import com.picsart.auth.impl.common.entity.model.settings.SettingsRegButtonType;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Km.i;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ d(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return myobfuscated.Wh0.c.f(this, obj);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v20, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.util.List] */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        ?? O;
        switch (this.a) {
            case 0:
                myobfuscated.Km.c cVar = (myobfuscated.Km.c) obj;
                j.j(cVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean isLocal = cVar.getIsLocal();
                e eVar = this.b;
                return new myobfuscated.p263Mm.b(isLocal, (myobfuscated.p263Mm.c) eVar.e.b(cVar.getCom.ironsource.q2.u java.lang.String()), (myobfuscated.p1133im.a) eVar.f.b(cVar.getEditorDoneAuthToModel()), (com.picsart.auth.impl.common.entity.model.settings.a) eVar.g.b(cVar.getWelcomeClassic()), (SettingsRegisterSteps) eVar.a.f.b(cVar.getRegSteps()));
            case 1:
                myobfuscated.Km.d dVar = (myobfuscated.Km.d) obj;
                j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                e eVar2 = this.b;
                myobfuscated.p377Sn.a aVar = eVar2.c;
                aVar.a.b(dVar.getWelcome());
                myobfuscated.D60.a aVar2 = aVar.b;
                String modal = dVar.getModal();
                String string = modal != null ? q.N1(modal).toString() : null;
                if (string == null) {
                    string = "";
                }
                myobfuscated.K30.f fVar = (myobfuscated.K30.f) aVar2.b(string);
                List authFlow = dVar.getAuthFlow();
                ArrayList arrayList = new ArrayList(w.s0(authFlow, 10));
                Iterator it = authFlow.iterator();
                while (it.hasNext()) {
                    eVar2.h.b((String) it.next());
                    arrayList.add(myobfuscated.p263Mm.d.a);
                }
                return new myobfuscated.p263Mm.c(myobfuscated.p263Mm.g.a, fVar, arrayList);
            case 2:
                e eVar3 = this.b;
                myobfuscated.p2356zn.c cVar2 = eVar3.a;
                myobfuscated.Km.h hVar = (myobfuscated.Km.h) obj;
                j.j(hVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                List buttons = hVar.getButtons();
                if (buttons != null) {
                    List list = buttons;
                    O = new ArrayList(w.s0(list, 10));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        O.add((SettingsButton) cVar2.g.b((myobfuscated.Km.e) it2.next()));
                    }
                } else {
                    O = l.O(new SettingsButton(SettingsRegButtonType.Socials.a, l.P("google", "facebook", "email"), 31));
                }
                ?? r7 = O;
                myobfuscated.D60.a aVar3 = eVar3.b.a;
                SettingsButton settingsButton = (SettingsButton) cVar2.g.b(hVar.getSignInButton());
                SettingsButton settingsButton2 = hVar.getSkipButton() != null ? (SettingsButton) cVar2.g.b(hVar.getSkipButton()) : null;
                SettingsClickableText settingsClickableText = (SettingsClickableText) aVar3.b(hVar.getSignInLink());
                SettingsClickableText settingsClickableText2 = (SettingsClickableText) aVar3.b(hVar.getSignUpLink());
                String actionTitleAppStart = hVar.getActionTitleAppStart();
                String actionTitleTabBar = hVar.getActionTitleTabBar();
                String termsAndPrivacyLinkColor = hVar.getTermsAndPrivacyLinkColor();
                String string2 = termsAndPrivacyLinkColor != null ? q.N1(termsAndPrivacyLinkColor).toString() : null;
                if (string2 == null) {
                    string2 = "";
                }
                String str = string2;
                Map titleTouchpoint = hVar.getTitleTouchpoint();
                if (titleTouchpoint == null) {
                    titleTouchpoint = kotlin.collections.a.a();
                }
                Map map = titleTouchpoint;
                Boolean useCircularIcons = hVar.getUseCircularIcons();
                i alreadySignedInText = hVar.getAlreadySignedInText();
                TextWithStyle textWithStyle = alreadySignedInText != null ? (TextWithStyle) new d(eVar3, 5).b(alreadySignedInText) : null;
                i termsAndPrivacyText = hVar.getTermsAndPrivacyText();
                TextWithStyle textWithStyle2 = termsAndPrivacyText != null ? (TextWithStyle) new d(eVar3, 5).b(termsAndPrivacyText) : null;
                boolean zF = myobfuscated.p890fD.a.F(hVar.getIsTermsAboveSignIn());
                i bottomTitleText = hVar.getBottomTitleText();
                TextWithStyle textWithStyle3 = bottomTitleText != null ? (TextWithStyle) new d(eVar3, 5).b(bottomTitleText) : null;
                myobfuscated.Km.a accountsSettings = hVar.getAccountsSettings();
                myobfuscated.p263Mm.a aVar4 = accountsSettings != null ? (myobfuscated.p263Mm.a) eVar3.i.b(accountsSettings) : null;
                myobfuscated.Km.b bottomSheetSocialEntity = hVar.getBottomSheetSocialEntity();
                return new com.picsart.auth.impl.common.entity.model.settings.a(r7, settingsButton, settingsButton2, settingsClickableText, settingsClickableText2, actionTitleAppStart, actionTitleTabBar, str, map, useCircularIcons, textWithStyle, textWithStyle2, zF, textWithStyle3, aVar4, bottomSheetSocialEntity != null ? (BottomSheetSocial) eVar3.j.b(bottomSheetSocialEntity) : null);
            case 3:
                myobfuscated.Km.a aVar5 = (myobfuscated.Km.a) obj;
                j.j(aVar5, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean isEnabled = aVar5.getIsEnabled();
                String buttonTitle = aVar5.getButtonTitle();
                i titleText = aVar5.getTitleText();
                e eVar4 = this.b;
                TextWithStyle textWithStyle4 = titleText != null ? (TextWithStyle) new d(eVar4, 5).b(titleText) : null;
                i termsAndPrivacyText2 = aVar5.getTermsAndPrivacyText();
                TextWithStyle textWithStyle5 = termsAndPrivacyText2 != null ? (TextWithStyle) new d(eVar4, 5).b(termsAndPrivacyText2) : null;
                Integer maxAccounts = aVar5.getMaxAccounts();
                String authButtonPrefix = aVar5.getAuthButtonPrefix();
                Integer skipButtonRenderCount = aVar5.getSkipButtonRenderCount();
                return new myobfuscated.p263Mm.a(isEnabled, buttonTitle, textWithStyle4, textWithStyle5, maxAccounts, authButtonPrefix, skipButtonRenderCount != null ? skipButtonRenderCount.intValue() : 0);
            case 4:
                myobfuscated.Km.b bVar = (myobfuscated.Km.b) obj;
                j.j(bVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean isEnabled2 = bVar.getIsEnabled();
                String str2 = bVar.getCom.ironsource.X3.i.D0 java.lang.String();
                String buttonTitle2 = bVar.getButtonTitle();
                List orderList = bVar.getOrderList();
                i termsAndPrivacyText3 = bVar.getTermsAndPrivacyText();
                return new BottomSheetSocial(isEnabled2, str2, buttonTitle2, orderList, termsAndPrivacyText3 != null ? (TextWithStyle) new d(this.b, 5).b(termsAndPrivacyText3) : null);
            default:
                i iVar = (i) obj;
                j.j(iVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Boolean isChecked = iVar.getIsChecked();
                Boolean isRequired = iVar.getIsRequired();
                String text = iVar.getText();
                String type = iVar.getType();
                String size = iVar.getSize();
                String color = iVar.getColor();
                String weight = iVar.getWeight();
                boolean underlined = iVar.getUnderlined();
                String action = iVar.getAction();
                if (action == null) {
                    action = "";
                }
                String str3 = action;
                List links = iVar.getLinks();
                if (links == null) {
                    links = EmptyList.INSTANCE;
                }
                List<i> list2 = links;
                ArrayList arrayList2 = new ArrayList(w.s0(list2, 10));
                for (i iVar2 : list2) {
                    e eVar5 = this.b;
                    eVar5.getClass();
                    arrayList2.add((TextWithStyle) new d(eVar5, 5).b(iVar2));
                }
                return new TextWithStyle(isChecked, isRequired, text, type, size, color, weight, underlined, str3, arrayList2);
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return myobfuscated.Wh0.c.e(this, list);
    }
}
