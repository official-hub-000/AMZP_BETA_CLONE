package myobfuscated.p1102iI;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.home.FeedRequestParams$ExtraQuery;
import com.picsart.home.FeedTooltipConfig;
import com.picsart.home.HomeTab$FeedType;
import com.picsart.home.HomeTabsResponse$Status;
import com.picsart.home.MediaPlayerConfig;
import com.picsart.home.TabEmptyState;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: renamed from: myobfuscated.iI.u0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C4505u0 implements a {
    public static C4511x0 d(C4503t0 c4503t0) {
        ArrayList arrayList;
        j.j(c4503t0, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List tabsData = c4503t0.getTabsData();
        if (tabsData == null || tabsData.isEmpty()) {
            return new C4511x0(HomeTabsResponse$Status.EMPTY, c4503t0.getShowPlusButton());
        }
        HomeTabsResponse$Status homeTabsResponse$Status = HomeTabsResponse$Status.SUCCESS;
        List<C4501s0> tabsData2 = c4503t0.getTabsData();
        int i = 10;
        ArrayList arrayList2 = new ArrayList(w.s0(tabsData2, 10));
        for (C4501s0 c4501s0 : tabsData2) {
            String name = c4501s0.getName();
            String str = name == null ? "" : name;
            String tabId = c4501s0.getTabId();
            String str2 = tabId == null ? "" : tabId;
            String path = c4501s0.getPath();
            String str3 = path == null ? "" : path;
            String feedType = c4501s0.getFeedType();
            HomeTab$FeedType homeTab$FeedType = j.e(feedType, "big_card") ? HomeTab$FeedType.BIG_CARD : j.e(feedType, "discover") ? HomeTab$FeedType.DISCOVER : HomeTab$FeedType.SMALL_CARD;
            boolean mainTab = c4501s0.getMainTab();
            boolean zE = j.e(c4501s0.getFeedType(), "sectioned");
            boolean visibleInLogOut = c4501s0.getVisibleInLogOut();
            boolean isOwnContent = c4501s0.getIsOwnContent();
            boolean autoRefresh = c4501s0.getAutoRefresh();
            List autoRefreshActions = c4501s0.getAutoRefreshActions();
            if (autoRefreshActions == null) {
                autoRefreshActions = l.D();
            }
            List list = autoRefreshActions;
            C4477g emptyState = c4501s0.getEmptyState();
            String strE = emptyState != null ? emptyState.getCom.ironsource.X3.i.D0 java.lang.String() : null;
            String str4 = strE == null ? "" : strE;
            C4477g emptyState2 = c4501s0.getEmptyState();
            String strD = emptyState2 != null ? emptyState2.getSubtitle() : null;
            String str5 = strD == null ? "" : strD;
            C4477g emptyState3 = c4501s0.getEmptyState();
            String strB = emptyState3 != null ? emptyState3.getCtaText() : null;
            String str6 = strB == null ? "" : strB;
            C4477g emptyState4 = c4501s0.getEmptyState();
            String strC = emptyState4 != null ? emptyState4.getCom.ironsource.X3.i.H0 java.lang.String() : null;
            String str7 = strC == null ? "" : strC;
            C4477g emptyState5 = c4501s0.getEmptyState();
            TabEmptyState tabEmptyState = new TabEmptyState(str4, str5, str6, str7, emptyState5 != null ? emptyState5.getCtaDeeplink() : null);
            C4477g footerContent = c4501s0.getFooterContent();
            String strE2 = footerContent != null ? footerContent.getCom.ironsource.X3.i.D0 java.lang.String() : null;
            String str8 = strE2 == null ? "" : strE2;
            C4477g footerContent2 = c4501s0.getFooterContent();
            String strD2 = footerContent2 != null ? footerContent2.getSubtitle() : null;
            String str9 = strD2 == null ? "" : strD2;
            C4477g footerContent3 = c4501s0.getFooterContent();
            String strB2 = footerContent3 != null ? footerContent3.getCtaText() : null;
            String str10 = strB2 == null ? "" : strB2;
            C4477g footerContent4 = c4501s0.getFooterContent();
            String strC2 = footerContent4 != null ? footerContent4.getCom.ironsource.X3.i.H0 java.lang.String() : null;
            String str11 = strC2 == null ? "" : strC2;
            C4477g emptyState6 = c4501s0.getEmptyState();
            TabEmptyState tabEmptyState2 = new TabEmptyState(str8, str9, str10, str11, emptyState6 != null ? emptyState6.getCtaDeeplink() : null);
            String analyticsSource = c4501s0.getAnalyticsSource();
            String str12 = analyticsSource == null ? "" : analyticsSource;
            List extraQueryParams = c4501s0.getExtraQueryParams();
            if (extraQueryParams != null) {
                List list2 = extraQueryParams;
                arrayList = new ArrayList(w.s0(list2, i));
                Iterator it = list2.iterator();
                while (it.hasNext()) {
                    C4483j c4483j = (C4483j) it.next();
                    String str13 = c4483j.getCom.ironsource.X3.i.W java.lang.String();
                    Iterator it2 = it;
                    String str14 = str13 == null ? "" : str13;
                    String value = c4483j.getValue();
                    if (value == null) {
                        value = "";
                    }
                    arrayList.add(new FeedRequestParams$ExtraQuery(str14, value));
                    it = it2;
                }
            } else {
                arrayList = null;
            }
            I0 mediaPlayerConfigs = c4501s0.getMediaPlayerConfigs();
            Integer numC = mediaPlayerConfigs != null ? mediaPlayerConfigs.getRepeatCount() : null;
            I0 mediaPlayerConfigs2 = c4501s0.getMediaPlayerConfigs();
            Integer numD = mediaPlayerConfigs2 != null ? mediaPlayerConfigs2.getVisibilityPercentage() : null;
            I0 mediaPlayerConfigs3 = c4501s0.getMediaPlayerConfigs();
            Integer numA = mediaPlayerConfigs3 != null ? mediaPlayerConfigs3.getDelayBeforeStart() : null;
            I0 mediaPlayerConfigs4 = c4501s0.getMediaPlayerConfigs();
            Boolean boolE = mediaPlayerConfigs4 != null ? mediaPlayerConfigs4.getIsVideoEnabled() : null;
            I0 mediaPlayerConfigs5 = c4501s0.getMediaPlayerConfigs();
            MediaPlayerConfig mediaPlayerConfig = new MediaPlayerConfig(numC, numD, numA, boolE, mediaPlayerConfigs5 != null ? mediaPlayerConfigs5.getOnClickOpenVideoMiniApp() : null);
            Q tooltipConfig = c4501s0.getTooltipConfig();
            String strB3 = tooltipConfig != null ? tooltipConfig.getCom.ironsource.X3.i.K0 java.lang.String() : null;
            Q tooltipConfig2 = c4501s0.getTooltipConfig();
            arrayList2.add(new C4499r0(str, str2, str3, homeTab$FeedType, mainTab, zE, visibleInLogOut, isOwnContent, tabEmptyState, tabEmptyState2, autoRefresh, list, str12, arrayList, mediaPlayerConfig, new FeedTooltipConfig(strB3, c4501s0.getAnalyticsSource(), tooltipConfig2 != null ? tooltipConfig2.getRepeatCount() : null)));
            i = 10;
        }
        return new C4511x0(homeTabsResponse$Status, arrayList2, c4503t0.getShowPlusButton());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (C4511x0) c.f(this, (C4503t0) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((C4503t0) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
