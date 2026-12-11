package myobfuscated.p2356zn;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.auth.impl.common.entity.model.settings.SettingsButton;
import com.picsart.auth.impl.common.entity.model.settings.SettingsClickableText;
import com.picsart.auth.impl.common.entity.model.settings.SettingsRegButtonType;
import com.picsart.auth.impl.common.entity.model.settings.TextWithStyle;
import com.picsart.auth.impl.signup.entity.enums.RegisterStepType;
import com.picsart.auth.impl.signup.entity.model.AccountMerging;
import com.picsart.auth.impl.signup.entity.model.CodeError;
import com.picsart.auth.impl.signup.entity.model.Page;
import com.picsart.auth.impl.signup.entity.model.Pages;
import com.picsart.auth.impl.signup.entity.model.SettingsEmailConsent;
import com.picsart.auth.impl.signup.entity.model.SettingsEmailConsentPopUp;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterStep;
import com.picsart.auth.impl.signup.entity.model.SettingsRegisterSteps;
import com.picsart.auth.impl.signup.entity.model.TextField;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.EmptyList;
import myobfuscated.Dk0.w;
import myobfuscated.Km.e;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p085Dn.d;
import myobfuscated.p085Dn.f;
import myobfuscated.p085Dn.h;
import myobfuscated.p085Dn.i;
import myobfuscated.p085Dn.k;
import myobfuscated.p551aM.a;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    /* JADX WARN: Code duplicated, block: B:195:0x0425  */
    /* JADX WARN: Code duplicated, block: B:196:0x0427  */
    /* JADX WARN: Code duplicated, block: B:199:0x042e  */
    /* JADX WARN: Code duplicated, block: B:200:0x0430  */
    /* JADX WARN: Code duplicated, block: B:203:0x0437  */
    /* JADX WARN: Code duplicated, block: B:204:0x0439  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v27, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r5v28, types: [java.util.ArrayList] */
    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        RegisterStepType registerStepType;
        String str;
        String str2;
        String subtitle;
        String str3;
        ?? arrayList;
        AccountMerging accountMerging;
        AccountMerging accountMerging2;
        Pages pages;
        Pages pages2;
        switch (this.a) {
            case 0:
                h hVar = (h) obj;
                RegisterStepType registerStepType2 = null;
                if (hVar == null) {
                    return new SettingsRegisterStep(RegisterStepType.EMPTY, "", "", new SettingsButton(null, null, 127), "", "");
                }
                String type = hVar.getType();
                if (type == null) {
                    type = "";
                }
                RegisterStepType registerStepType3 = RegisterStepType.EMPTY;
                for (RegisterStepType registerStepType4 : RegisterStepType.values()) {
                    String strName = registerStepType4.name();
                    Locale locale = Locale.ROOT;
                    if (j.e(strName, myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, type, locale, "toUpperCase(...)"))) {
                        registerStepType2 = registerStepType4;
                        if (registerStepType2 == null) {
                            registerStepType = registerStepType3;
                        } else {
                            registerStepType = registerStepType2;
                        }
                        str = hVar.getCom.ironsource.X3.i.D0 java.lang.String();
                        if (str == null) {
                            str2 = "";
                        } else {
                            str2 = str;
                        }
                        subtitle = hVar.getSubtitle();
                        if (subtitle == null) {
                            str3 = "";
                        } else {
                            str3 = subtitle;
                        }
                        return new SettingsRegisterStep(registerStepType, str2, str3, (SettingsButton) this.b.g.b(hVar.getMainButton()), hVar.getPlaceholder(), hVar.getPageControlColor());
                    }
                }
                if (registerStepType2 == null) {
                    registerStepType = registerStepType3;
                } else {
                    registerStepType = registerStepType2;
                }
                str = hVar.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str == null) {
                    str2 = "";
                } else {
                    str2 = str;
                }
                subtitle = hVar.getSubtitle();
                if (subtitle == null) {
                    str3 = "";
                } else {
                    str3 = subtitle;
                }
                return new SettingsRegisterStep(registerStepType, str2, str3, (SettingsButton) this.b.g.b(hVar.getMainButton()), hVar.getPlaceholder(), hVar.getPageControlColor());
            case 1:
                f fVar = (f) obj;
                if (fVar == null) {
                    return null;
                }
                boolean isEnabled = fVar.getIsEnabled();
                boolean isCheckBoxChecked = fVar.getIsCheckBoxChecked();
                String checkBoxText = fVar.getCheckBoxText();
                if (checkBoxText == null) {
                    checkBoxText = "";
                }
                String description = fVar.getDescription();
                if (description == null) {
                    description = "";
                }
                String ppText = fVar.getPpText();
                if (ppText == null) {
                    ppText = "";
                }
                String tosText = fVar.getTosText();
                if (tosText == null) {
                    tosText = "";
                }
                String learnMoreText = fVar.getLearnMoreText();
                return new SettingsEmailConsent(isEnabled, isCheckBoxChecked, checkBoxText, description, ppText, tosText, learnMoreText != null ? learnMoreText : "", (SettingsEmailConsentPopUp) this.b.d.b(fVar.getConsentPopUp()));
            case 2:
                c cVar = this.b;
                myobfuscated.Em.f fVar2 = cVar.a;
                i iVar = (i) obj;
                j.j(iVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String pageControlColor = iVar.getPageControlColor();
                String str4 = pageControlColor == null ? "" : pageControlColor;
                List passwordComplexityDescriptions = iVar.getPasswordComplexityDescriptions();
                if (passwordComplexityDescriptions == null) {
                    passwordComplexityDescriptions = EmptyList.INSTANCE;
                }
                List list = passwordComplexityDescriptions;
                String passwordComplexityText = iVar.getPasswordComplexityText();
                String str5 = passwordComplexityText == null ? "" : passwordComplexityText;
                String verificationText = iVar.getVerificationText();
                String str6 = verificationText == null ? "" : verificationText;
                Boolean validateEmail = iVar.getValidateEmail();
                boolean zBooleanValue = validateEmail != null ? validateEmail.booleanValue() : false;
                String validateButtonText = iVar.getValidateButtonText();
                String str7 = validateButtonText == null ? "" : validateButtonText;
                e skipButton = iVar.getSkipButton();
                SettingsButton settingsButton = skipButton != null ? (SettingsButton) cVar.g.b(skipButton) : null;
                Boolean forceSkip = iVar.getForceSkip();
                boolean zBooleanValue2 = forceSkip != null ? forceSkip.booleanValue() : false;
                b bVar = cVar.e;
                SettingsClickableText settingsClickableText = (SettingsClickableText) fVar2.a.b(iVar.getSignin());
                SettingsEmailConsent settingsEmailConsent = (SettingsEmailConsent) bVar.b(iVar.getEmailConsent());
                SettingsEmailConsent settingsEmailConsent2 = (SettingsEmailConsent) bVar.b(iVar.getEmailSubscriptionConsent());
                myobfuscated.Km.i biometricsConsent = iVar.getBiometricsConsent();
                TextWithStyle textWithStyle = biometricsConsent != null ? (TextWithStyle) new b(cVar, 4).b(biometricsConsent) : null;
                SettingsClickableText settingsClickableText2 = iVar.getTermsPrivacyLink() != null ? (SettingsClickableText) fVar2.a.b(iVar.getTermsPrivacyLink()) : null;
                List steps = iVar.getSteps();
                if (steps != null) {
                    List list2 = steps;
                    arrayList = new ArrayList(w.s0(list2, 10));
                    for (Iterator it = list2.iterator(); it.hasNext(); it = it) {
                        arrayList.add((SettingsRegisterStep) cVar.c.b((h) it.next()));
                    }
                } else {
                    arrayList = 0;
                }
                if (arrayList == 0) {
                    arrayList = EmptyList.INSTANCE;
                }
                ?? r20 = arrayList;
                myobfuscated.p085Dn.a accountMerging3 = iVar.getAccountMerging();
                if (accountMerging3 != null) {
                    Boolean isEnabled2 = accountMerging3.getIsEnabled();
                    myobfuscated.p085Dn.e pages3 = accountMerging3.getPages();
                    if (pages3 != null) {
                        d sso = pages3.getSso();
                        Page page = sso != null ? (Page) new b(cVar, 5).b(sso) : null;
                        d ssoCode = pages3.getSsoCode();
                        Page page2 = ssoCode != null ? (Page) new b(cVar, 5).b(ssoCode) : null;
                        d password = pages3.getPassword();
                        pages2 = new Pages(page, page2, password != null ? (Page) new b(cVar, 5).b(password) : null);
                    } else {
                        iVar = iVar;
                        textWithStyle = textWithStyle;
                        str4 = str4;
                        pages2 = null;
                    }
                    accountMerging = new AccountMerging(isEnabled2, pages2);
                } else {
                    iVar = iVar;
                    textWithStyle = textWithStyle;
                    str4 = str4;
                    accountMerging = null;
                }
                myobfuscated.p085Dn.a combinedSteps = iVar.getCombinedSteps();
                if (combinedSteps != null) {
                    Boolean isEnabled3 = combinedSteps.getIsEnabled();
                    myobfuscated.p085Dn.e pages4 = combinedSteps.getPages();
                    if (pages4 != null) {
                        d sso2 = pages4.getSso();
                        Page page3 = sso2 != null ? (Page) new b(cVar, 5).b(sso2) : null;
                        d ssoCode2 = pages4.getSsoCode();
                        Page page4 = ssoCode2 != null ? (Page) new b(cVar, 5).b(ssoCode2) : null;
                        d password2 = pages4.getPassword();
                        pages = new Pages(page3, page4, password2 != null ? (Page) new b(cVar, 5).b(password2) : null);
                    } else {
                        accountMerging = accountMerging;
                        pages = null;
                    }
                    accountMerging2 = new AccountMerging(isEnabled3, pages);
                } else {
                    accountMerging = accountMerging;
                    accountMerging2 = null;
                }
                Boolean fullScreenNoNetworkEnabled = iVar.getFullScreenNoNetworkEnabled();
                return new SettingsRegisterSteps(str4, list, str5, str6, zBooleanValue, str7, settingsButton, zBooleanValue2, settingsClickableText, settingsEmailConsent, settingsEmailConsent2, textWithStyle, settingsClickableText2, r20, accountMerging, accountMerging2, fullScreenNoNetworkEnabled != null ? fullScreenNoNetworkEnabled.booleanValue() : false);
            case 3:
                e eVar = (e) obj;
                ArrayList arrayList2 = null;
                if (eVar == null) {
                    return new SettingsButton(null, null, 127);
                }
                String backgroundColor = eVar.getBackgroundColor();
                String str8 = backgroundColor == null ? "" : backgroundColor;
                String title = eVar.getTitle();
                String str9 = title == null ? "" : title;
                String titleColor = eVar.getTitleColor();
                String str10 = titleColor == null ? "" : titleColor;
                String actionHook = eVar.getActionHook();
                Integer renderCount = eVar.getRenderCount();
                SettingsRegButtonType settingsRegButtonType = (SettingsRegButtonType) ((myobfuscated.Em.b) this.b.b).a.b(eVar.getType());
                List orderList = eVar.getOrderList();
                if (orderList != null) {
                    List<String> list3 = orderList;
                    arrayList2 = new ArrayList(w.s0(list3, 10));
                    for (String str11 : list3) {
                        if (j.e(str11, "kakaoTalk")) {
                            str11 = "kakaotalk";
                        } else if (j.e(str11, "fb")) {
                            str11 = "facebook";
                        }
                        arrayList2.add(str11);
                    }
                }
                return new SettingsButton(str8, str9, str10, actionHook, renderCount, settingsRegButtonType, arrayList2);
            case 4:
                myobfuscated.Km.i iVar2 = (myobfuscated.Km.i) obj;
                j.j(iVar2, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Boolean isChecked = iVar2.getIsChecked();
                Boolean isRequired = iVar2.getIsRequired();
                String text = iVar2.getText();
                String type2 = iVar2.getType();
                String size = iVar2.getSize();
                String color = iVar2.getColor();
                String weight = iVar2.getWeight();
                boolean underlined = iVar2.getUnderlined();
                String action = iVar2.getAction();
                if (action == null) {
                    action = "";
                }
                String str12 = action;
                List links = iVar2.getLinks();
                if (links == null) {
                    links = EmptyList.INSTANCE;
                }
                List list4 = links;
                ArrayList arrayList3 = new ArrayList(w.s0(list4, 10));
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    arrayList3.add((TextWithStyle) new b(this.b, 4).b((myobfuscated.Km.i) it2.next()));
                }
                return new TextWithStyle(isChecked, isRequired, text, type2, size, color, weight, underlined, str12, arrayList3);
            default:
                d dVar = (d) obj;
                j.j(dVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String title2 = dVar.getTitle();
                if (title2 == null) {
                    title2 = "";
                }
                String str13 = title2;
                boolean zE = myobfuscated.p890fD.a.E(dVar.getBackEnabled());
                List subtitles = dVar.getSubtitles();
                if (subtitles == null) {
                    subtitles = EmptyList.INSTANCE;
                }
                List list5 = subtitles;
                ArrayList arrayList4 = new ArrayList(w.s0(list5, 10));
                Iterator it3 = list5.iterator();
                while (true) {
                    boolean zHasNext = it3.hasNext();
                    c cVar2 = this.b;
                    if (!zHasNext) {
                        SettingsButton settingsButton2 = (SettingsButton) cVar2.g.b(dVar.getMainButton());
                        List textFields = dVar.getTextFields();
                        if (textFields == null) {
                            textFields = EmptyList.INSTANCE;
                        }
                        List<k> list6 = textFields;
                        ArrayList arrayList5 = new ArrayList(w.s0(list6, 10));
                        for (k kVar : list6) {
                            j.j(kVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                            String type3 = kVar.getType();
                            String placeholder = kVar.getPlaceholder();
                            myobfuscated.p085Dn.b errors = kVar.getErrors();
                            arrayList5.add(new TextField(type3, placeholder, errors != null ? new CodeError(errors.getEmpty(), errors.getCount(), errors.getGeneral()) : null));
                        }
                        return new Page(str13, zE, arrayList4, arrayList5, settingsButton2);
                    }
                    arrayList4.add((TextWithStyle) new b(cVar2, 4).b((myobfuscated.Km.i) it3.next()));
                }
                break;
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
