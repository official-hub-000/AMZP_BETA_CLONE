package myobfuscated.p2282yk;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.auth.impl.signup.entity.model.SettingsEmailConsentPopUp;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import com.picsart.subscription.CloseButtonAlignment;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p085Dn.g;
import myobfuscated.p1298l60.AbstractC4732p;
import myobfuscated.p1298l60.C4770v2;
import myobfuscated.p1530o80.N;
import myobfuscated.p1530o80.O;
import myobfuscated.p1530o80.Q;
import myobfuscated.p1530o80.S;
import myobfuscated.p1530o80.T;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.p551aM.a {
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ Object a(Object obj) {
        int i = this.a;
        return c.f(this, obj);
    }

    @Override // myobfuscated.p551aM.a
    public final Object b(Object obj) {
        switch (this.a) {
            case 0:
                s sVar = (s) obj;
                j.j(sVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String id = sVar.getId();
                String action = sVar.getAction();
                String coverUrl = sVar.getCoverUrl();
                String videoUrl = sVar.getVideoUrl();
                String coverType = sVar.getCoverType();
                if (coverType == null) {
                    coverType = SplashHouseAd.DEFAULT_COVER_TYPE;
                }
                String str = coverType;
                Boolean subscriptionOffer = sVar.getSubscriptionOffer();
                return new r(id, action, coverUrl, videoUrl, str, subscriptionOffer != null ? subscriptionOffer.booleanValue() : false, (C4770v2) c.f(AbstractC4732p.N, sVar.getSubscriptionButton()));
            case 1:
                T t = (T) obj;
                j.j(t, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                Integer timeout = t.getTimeout();
                int iIntValue = timeout != null ? timeout.intValue() : 0;
                String str2 = t.getCom.ironsource.X3.i.S java.lang.String();
                if (str2 == null) {
                    str2 = "";
                }
                String bgColor = t.getBgColor();
                return new j(iIntValue, str2, myobfuscated.p890fD.a.E(t.getAutoclose()), bgColor != null ? bgColor : "");
            case 2:
                N n = (N) obj;
                j.j(n, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String iconUrl = n.getIconUrl();
                if (iconUrl == null) {
                    iconUrl = "";
                }
                String mutedIconUrl = n.getMutedIconUrl();
                if (mutedIconUrl == null) {
                    mutedIconUrl = "";
                }
                String color = n.getColor();
                String str3 = color != null ? color : "";
                String defaultState = n.getDefaultState();
                if (defaultState == null) {
                    defaultState = "off";
                }
                return new f(iconUrl, mutedIconUrl, str3, defaultState);
            case 3:
                S s = (S) obj;
                j.j(s, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String coverUrl2 = s.getCoverUrl();
                if (coverUrl2 == null) {
                    coverUrl2 = "";
                }
                String mediaType = s.getMediaType();
                if (mediaType == null) {
                    mediaType = SplashHouseAd.DEFAULT_COVER_TYPE;
                }
                String placeholderUrl = s.getPlaceholderUrl();
                if (placeholderUrl == null) {
                    placeholderUrl = "";
                }
                boolean zE = myobfuscated.p890fD.a.E(s.getHasAudio());
                String action2 = s.getAction();
                if (action2 == null) {
                    action2 = "";
                }
                String endAction = s.getEndAction();
                return new i(coverUrl2, mediaType, placeholderUrl, action2, zE, endAction == null ? "" : endAction);
            case 4:
                Q q = (Q) obj;
                j.j(q, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                String str4 = q.getCom.ironsource.X3.i.D0 java.lang.String();
                if (str4 == null) {
                    str4 = "";
                }
                Integer showDelay = q.getShowDelay();
                int iIntValue2 = showDelay != null ? showDelay.intValue() : 0;
                String textColor = q.getTextColor();
                if (textColor == null) {
                    textColor = "";
                }
                String bgColor2 = q.getBgColor();
                return new h(str4, iIntValue2, textColor, bgColor2 != null ? bgColor2 : "");
            case 5:
                O o = (O) obj;
                j.j(o, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
                boolean zE2 = myobfuscated.p890fD.a.E(o.getShow());
                CloseButtonAlignment closeButtonAlignment = u.t0(o.getAlignment(), "left", true) ? CloseButtonAlignment.LEFT : CloseButtonAlignment.RIGHT;
                String iconUrl2 = o.getIconUrl();
                if (iconUrl2 == null) {
                    iconUrl2 = "";
                }
                return new g(zE2, closeButtonAlignment, iconUrl2);
            default:
                g gVar = (g) obj;
                String description = gVar != null ? gVar.getDescription() : null;
                if (description == null) {
                    description = "";
                }
                String ppText = gVar != null ? gVar.getPpText() : null;
                if (ppText == null) {
                    ppText = "";
                }
                String actionBtnText = gVar != null ? gVar.getActionBtnText() : null;
                return new SettingsEmailConsentPopUp(description, ppText, actionBtnText != null ? actionBtnText : "");
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* synthetic */ ArrayList c(List list) {
        int i = this.a;
        return c.e(this, list);
    }
}
