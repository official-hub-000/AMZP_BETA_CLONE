package com.picsart.subscription;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.p1298l60.C4752s2;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010!\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\b-\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b*\b\u0086\b\u0018\u0000 u2\u00020\u0001:\u0001vBá\u0002\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u0012\u001a\u00020\r\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016\u0012\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016\u0012\u000e\b\u0002\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016\u0012\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0002\u0012\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c\u0012\b\b\u0002\u0010\u001e\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u001f\u001a\u00020\u0002\u0012\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\r\u0012\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b'\u0010&J\u0010\u0010(\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b(\u0010&J\u0012\u0010)\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b)\u0010&J\u0012\u0010*\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b*\u0010&J\u0010\u0010+\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b+\u0010&J\u0012\u0010,\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b,\u0010&J\u0012\u0010-\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b-\u0010&J\u0012\u0010.\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b.\u0010&J\u0012\u0010/\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b/\u0010&J\u0010\u00100\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b0\u00101J\u0010\u00102\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b2\u0010&J\u0012\u00103\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b3\u0010&J\u0012\u00104\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b4\u00105J\u0010\u00106\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b6\u00101J\u0010\u00107\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b7\u0010&J\u0012\u00108\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b8\u0010&J\u0012\u00109\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b9\u0010&J\u0016\u0010:\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016HÆ\u0003¢\u0006\u0004\b:\u0010;J\u0016\u0010<\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016HÆ\u0003¢\u0006\u0004\b<\u0010;J\u0016\u0010=\u001a\b\u0012\u0004\u0012\u00020\u00020\u0016HÆ\u0003¢\u0006\u0004\b=\u0010;J\u0012\u0010>\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b>\u0010&J\u0012\u0010?\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b?\u0010&J\u001e\u0010@\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001cHÆ\u0003¢\u0006\u0004\b@\u0010AJ\u0010\u0010B\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bB\u0010&J\u0010\u0010C\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\bC\u0010&J\u0012\u0010D\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\bD\u00105J\u0012\u0010E\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bE\u0010&J\u0012\u0010F\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bF\u0010&Jò\u0002\u0010G\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\b\u001a\u00020\u00022\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\u00022\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u0012\u001a\u00020\r2\b\b\u0002\u0010\u0013\u001a\u00020\u00022\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\u000e\b\u0002\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00020\u00162\u000e\b\u0002\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00020\u00162\u000e\b\u0002\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00020\u00162\n\b\u0002\u0010\u001a\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00022\u0016\b\u0002\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c2\b\b\u0002\u0010\u001e\u001a\u00020\u00022\b\b\u0002\u0010\u001f\u001a\u00020\u00022\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\r2\n\b\u0002\u0010!\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\bG\u0010HJ\u0010\u0010I\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\bI\u0010&J\u0010\u0010K\u001a\u00020JHÖ\u0001¢\u0006\u0004\bK\u0010LJ\u001a\u0010O\u001a\u00020\r2\b\u0010N\u001a\u0004\u0018\u00010MHÖ\u0003¢\u0006\u0004\bO\u0010PR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010Q\u001a\u0004\bR\u0010&R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010Q\u001a\u0004\bS\u0010&R\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010Q\u001a\u0004\bT\u0010&R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010Q\u001a\u0004\bU\u0010&R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010Q\u001a\u0004\bV\u0010&\"\u0004\bW\u0010XR\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010Q\u001a\u0004\bY\u0010&R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010Q\u001a\u0004\bZ\u0010&R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010Q\u001a\u0004\b[\u0010&R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u0010Q\u001a\u0004\b\\\u0010&R\u0019\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010Q\u001a\u0004\b]\u0010&R\u0017\u0010\u000e\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u000e\u0010^\u001a\u0004\b_\u00101R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010Q\u001a\u0004\b`\u0010&\"\u0004\ba\u0010XR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0010\u0010Q\u001a\u0004\bb\u0010&R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b\u0011\u0010c\u001a\u0004\bd\u00105R\u0017\u0010\u0012\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0012\u0010^\u001a\u0004\be\u00101R\u0017\u0010\u0013\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0013\u0010Q\u001a\u0004\bf\u0010&R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0014\u0010Q\u001a\u0004\bg\u0010&R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0015\u0010Q\u001a\u0004\bh\u0010&R\u001d\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00020\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010i\u001a\u0004\bj\u0010;R\u001d\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00020\u00168\u0006¢\u0006\f\n\u0004\b\u0018\u0010i\u001a\u0004\bk\u0010;R\u001d\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00020\u00168\u0006¢\u0006\f\n\u0004\b\u0019\u0010i\u001a\u0004\bl\u0010;R\u0019\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001a\u0010Q\u001a\u0004\bm\u0010&R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u001b\u0010Q\u001a\u0004\bn\u0010&R%\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001c8\u0006¢\u0006\f\n\u0004\b\u001d\u0010o\u001a\u0004\bp\u0010AR\u0017\u0010\u001e\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001e\u0010Q\u001a\u0004\bq\u0010&R\u0017\u0010\u001f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u001f\u0010Q\u001a\u0004\br\u0010&R\u0019\u0010 \u001a\u0004\u0018\u00010\r8\u0006¢\u0006\f\n\u0004\b \u0010c\u001a\u0004\b \u00105R\u0019\u0010!\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b!\u0010Q\u001a\u0004\bs\u0010&R\u0019\u0010\"\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\"\u0010Q\u001a\u0004\bt\u0010&¨\u0006w"}, d2 = {"Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "Ljava/io/Serializable;", "", "source", "subSource", "sourceSid", "sourceForDone", "subSid", "touchPoint", "sourcePackageId", "sourceItemId", "editorCategory", "deepLink", "", "backFill", "fullScreenOfferId", "actionButton", "containsUTMSource", "openedFromMainFragment", "offerVariant", IronSourceConstants.EVENTS_PROVIDER, "type", "", "packageCurrencyCode", "packageIds", "packagePriceList", "campaignId", "subTouchPoint", "", "screenConfigs", "section", "featureGroup", "isW2m", "newToolNames", "secondarySource", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "()Z", "component12", "component13", "component14", "()Ljava/lang/Boolean;", "component15", "component16", "component17", "component18", "component19", "()Ljava/util/List;", "component20", "component21", "component22", "component23", "component24", "()Ljava/util/Map;", "component25", "component26", "component27", "component28", "component29", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getSource", "getSubSource", "getSourceSid", "getSourceForDone", "getSubSid", "setSubSid", "(Ljava/lang/String;)V", "getTouchPoint", "getSourcePackageId", "getSourceItemId", "getEditorCategory", "getDeepLink", "Z", "getBackFill", "getFullScreenOfferId", "setFullScreenOfferId", "getActionButton", "Ljava/lang/Boolean;", "getContainsUTMSource", "getOpenedFromMainFragment", "getOfferVariant", "getProvider", "getType", "Ljava/util/List;", "getPackageCurrencyCode", "getPackageIds", "getPackagePriceList", "getCampaignId", "getSubTouchPoint", "Ljava/util/Map;", "getScreenConfigs", "getSection", "getFeatureGroup", "getNewToolNames", "getSecondarySource", "Companion", "myobfuscated/l60/s2", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionAnalyticsParam implements Serializable {
    public static final C4752s2 Companion = new C4752s2();
    private static final long serialVersionUID = 1;
    private final String actionButton;
    private final boolean backFill;
    private final String campaignId;
    private final Boolean containsUTMSource;
    private final String deepLink;
    private final String editorCategory;
    private final String featureGroup;
    private String fullScreenOfferId;
    private final Boolean isW2m;
    private final String newToolNames;
    private final String offerVariant;
    private final boolean openedFromMainFragment;
    private final List<String> packageCurrencyCode;
    private final List<String> packageIds;
    private final List<String> packagePriceList;
    private final String provider;
    private final Map<String, String> screenConfigs;
    private final String secondarySource;
    private final String section;
    private final String source;
    private final String sourceForDone;
    private final String sourceItemId;
    private final String sourcePackageId;
    private final String sourceSid;
    private String subSid;
    private final String subSource;
    private final String subTouchPoint;
    private final String touchPoint;
    private final String type;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5) {
        this(str, str2, str3, str4, null, str5, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870864, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str5, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6) {
        this(str, str2, str3, str4, str5, str6, null, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870848, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this(str, str2, str3, str4, str5, str6, str7, null, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870784, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        this(str, str2, str3, str4, str5, str6, str7, str8, null, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870656, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, null, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536870400, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, false, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536869888, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, null, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536868864, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, null, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536866816, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, null, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536862720, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, false, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536854528, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 536838144, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, null, null, null, null, null, null, null, null, null, null, null, null, null, 536805376, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, null, null, null, null, null, null, null, null, null, null, null, null, 536739840, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, null, null, null, null, null, null, null, null, null, null, null, 536608768, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, null, null, null, null, null, null, null, null, null, null, 536346624, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, null, null, null, null, null, null, null, null, null, 535822336, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, null, null, null, null, null, null, null, null, 534773760, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, null, null, null, null, null, null, null, 532676608, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, null, null, null, null, null, null, 528482304, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, map, null, null, null, null, null, 520093696, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map, String str18) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, map, str18, null, null, null, null, 503316480, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
        myobfuscated.Rk0.j.j(str18, "section");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map, String str18, String str19) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, map, str18, str19, null, null, null, 469762048, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
        myobfuscated.Rk0.j.j(str18, "section");
        myobfuscated.Rk0.j.j(str19, "featureGroup");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map, String str18, String str19, Boolean bool2) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, map, str18, str19, bool2, null, null, 402653184, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
        myobfuscated.Rk0.j.j(str18, "section");
        myobfuscated.Rk0.j.j(str19, "featureGroup");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map, String str18, String str19, Boolean bool2, String str20) {
        this(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, z, str11, str12, bool, z2, str13, str14, str15, list, list2, list3, str16, str17, map, str18, str19, bool2, str20, null, 268435456, null);
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
        myobfuscated.Rk0.j.j(str18, "section");
        myobfuscated.Rk0.j.j(str19, "featureGroup");
    }

    public SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List<String> list, List<String> list2, List<String> list3, String str16, String str17, Map<String, String> map, String str18, String str19, Boolean bool2, String str20, String str21) {
        myobfuscated.Rk0.j.j(str, "source");
        myobfuscated.Rk0.j.j(str3, "sourceSid");
        myobfuscated.Rk0.j.j(str6, "touchPoint");
        myobfuscated.Rk0.j.j(str11, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(str13, "offerVariant");
        myobfuscated.Rk0.j.j(list, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(list2, "packageIds");
        myobfuscated.Rk0.j.j(list3, "packagePriceList");
        myobfuscated.Rk0.j.j(str18, "section");
        myobfuscated.Rk0.j.j(str19, "featureGroup");
        this.source = str;
        this.subSource = str2;
        this.sourceSid = str3;
        this.sourceForDone = str4;
        this.subSid = str5;
        this.touchPoint = str6;
        this.sourcePackageId = str7;
        this.sourceItemId = str8;
        this.editorCategory = str9;
        this.deepLink = str10;
        this.backFill = z;
        this.fullScreenOfferId = str11;
        this.actionButton = str12;
        this.containsUTMSource = bool;
        this.openedFromMainFragment = z2;
        this.offerVariant = str13;
        this.provider = str14;
        this.type = str15;
        this.packageCurrencyCode = list;
        this.packageIds = list2;
        this.packagePriceList = list3;
        this.campaignId = str16;
        this.subTouchPoint = str17;
        this.screenConfigs = map;
        this.section = str18;
        this.featureGroup = str19;
        this.isW2m = bool2;
        this.newToolNames = str20;
        this.secondarySource = str21;
    }

    public /* synthetic */ SubscriptionAnalyticsParam(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List list, List list2, List list3, String str16, String str17, Map map, String str18, String str19, Boolean bool2, String str20, String str21, int i, myobfuscated.Rk0.d dVar) {
        this(str, str2, str3, str4, (i & 16) != 0 ? null : str5, str6, (i & 64) != 0 ? null : str7, (i & 128) != 0 ? null : str8, (i & 256) != 0 ? null : str9, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str10, (i & 1024) != 0 ? false : z, (i & 2048) != 0 ? "" : str11, (i & 4096) != 0 ? "" : str12, (i & Segment.SIZE) != 0 ? Boolean.FALSE : bool, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? false : z2, (32768 & i) != 0 ? "" : str13, (65536 & i) != 0 ? null : str14, (131072 & i) != 0 ? null : str15, (262144 & i) != 0 ? new ArrayList() : list, (524288 & i) != 0 ? new ArrayList() : list2, (1048576 & i) != 0 ? new ArrayList() : list3, (2097152 & i) != 0 ? null : str16, (4194304 & i) != 0 ? null : str17, (8388608 & i) != 0 ? null : map, (16777216 & i) != 0 ? "" : str18, (33554432 & i) != 0 ? "" : str19, (67108864 & i) != 0 ? null : bool2, (134217728 & i) != 0 ? null : str20, (i & 268435456) != 0 ? null : str21);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SubscriptionAnalyticsParam copy$default(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, boolean z, String str11, String str12, Boolean bool, boolean z2, String str13, String str14, String str15, List list, List list2, List list3, String str16, String str17, Map map, String str18, String str19, Boolean bool2, String str20, String str21, int i, Object obj) {
        String str22;
        String str23;
        String str24 = (i & 1) != 0 ? subscriptionAnalyticsParam.source : str;
        String str25 = (i & 2) != 0 ? subscriptionAnalyticsParam.subSource : str2;
        String str26 = (i & 4) != 0 ? subscriptionAnalyticsParam.sourceSid : str3;
        String str27 = (i & 8) != 0 ? subscriptionAnalyticsParam.sourceForDone : str4;
        String str28 = (i & 16) != 0 ? subscriptionAnalyticsParam.subSid : str5;
        String str29 = (i & 32) != 0 ? subscriptionAnalyticsParam.touchPoint : str6;
        String str30 = (i & 64) != 0 ? subscriptionAnalyticsParam.sourcePackageId : str7;
        String str31 = (i & 128) != 0 ? subscriptionAnalyticsParam.sourceItemId : str8;
        String str32 = (i & 256) != 0 ? subscriptionAnalyticsParam.editorCategory : str9;
        String str33 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? subscriptionAnalyticsParam.deepLink : str10;
        boolean z3 = (i & 1024) != 0 ? subscriptionAnalyticsParam.backFill : z;
        String str34 = (i & 2048) != 0 ? subscriptionAnalyticsParam.fullScreenOfferId : str11;
        String str35 = (i & 4096) != 0 ? subscriptionAnalyticsParam.actionButton : str12;
        Boolean bool3 = (i & Segment.SIZE) != 0 ? subscriptionAnalyticsParam.containsUTMSource : bool;
        String str36 = str24;
        boolean z4 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? subscriptionAnalyticsParam.openedFromMainFragment : z2;
        String str37 = (i & 32768) != 0 ? subscriptionAnalyticsParam.offerVariant : str13;
        String str38 = (i & 65536) != 0 ? subscriptionAnalyticsParam.provider : str14;
        String str39 = (i & 131072) != 0 ? subscriptionAnalyticsParam.type : str15;
        List list4 = (i & 262144) != 0 ? subscriptionAnalyticsParam.packageCurrencyCode : list;
        List list5 = (i & 524288) != 0 ? subscriptionAnalyticsParam.packageIds : list2;
        List list6 = (i & 1048576) != 0 ? subscriptionAnalyticsParam.packagePriceList : list3;
        String str40 = (i & 2097152) != 0 ? subscriptionAnalyticsParam.campaignId : str16;
        String str41 = (i & 4194304) != 0 ? subscriptionAnalyticsParam.subTouchPoint : str17;
        Map map2 = (i & 8388608) != 0 ? subscriptionAnalyticsParam.screenConfigs : map;
        String str42 = (i & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? subscriptionAnalyticsParam.section : str18;
        String str43 = (i & 33554432) != 0 ? subscriptionAnalyticsParam.featureGroup : str19;
        Boolean bool4 = (i & 67108864) != 0 ? subscriptionAnalyticsParam.isW2m : bool2;
        String str44 = (i & 134217728) != 0 ? subscriptionAnalyticsParam.newToolNames : str20;
        if ((i & 268435456) != 0) {
            str23 = str44;
            str22 = subscriptionAnalyticsParam.secondarySource;
        } else {
            str22 = str21;
            str23 = str44;
        }
        return subscriptionAnalyticsParam.copy(str36, str25, str26, str27, str28, str29, str30, str31, str32, str33, z3, str34, str35, bool3, z4, str37, str38, str39, list4, list5, list6, str40, str41, map2, str42, str43, bool4, str23, str22);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getDeepLink() {
        return this.deepLink;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getBackFill() {
        return this.backFill;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getFullScreenOfferId() {
        return this.fullScreenOfferId;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getActionButton() {
        return this.actionButton;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Boolean getContainsUTMSource() {
        return this.containsUTMSource;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getOfferVariant() {
        return this.offerVariant;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getProvider() {
        return this.provider;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getType() {
        return this.type;
    }

    public final List<String> component19() {
        return this.packageCurrencyCode;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSubSource() {
        return this.subSource;
    }

    public final List<String> component20() {
        return this.packageIds;
    }

    public final List<String> component21() {
        return this.packagePriceList;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getCampaignId() {
        return this.campaignId;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final String getSubTouchPoint() {
        return this.subTouchPoint;
    }

    public final Map<String, String> component24() {
        return this.screenConfigs;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final String getSection() {
        return this.section;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final String getFeatureGroup() {
        return this.featureGroup;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final Boolean getIsW2m() {
        return this.isW2m;
    }

    /* JADX INFO: renamed from: component28, reason: from getter */
    public final String getNewToolNames() {
        return this.newToolNames;
    }

    /* JADX INFO: renamed from: component29, reason: from getter */
    public final String getSecondarySource() {
        return this.secondarySource;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSourceSid() {
        return this.sourceSid;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getSourceForDone() {
        return this.sourceForDone;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSubSid() {
        return this.subSid;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getSourcePackageId() {
        return this.sourcePackageId;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getSourceItemId() {
        return this.sourceItemId;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getEditorCategory() {
        return this.editorCategory;
    }

    public final SubscriptionAnalyticsParam copy(String source, String subSource, String sourceSid, String sourceForDone, String subSid, String touchPoint, String sourcePackageId, String sourceItemId, String editorCategory, String deepLink, boolean backFill, String fullScreenOfferId, String actionButton, Boolean containsUTMSource, boolean openedFromMainFragment, String offerVariant, String provider, String type, List<String> packageCurrencyCode, List<String> packageIds, List<String> packagePriceList, String campaignId, String subTouchPoint, Map<String, String> screenConfigs, String section, String featureGroup, Boolean isW2m, String newToolNames, String secondarySource) {
        myobfuscated.Rk0.j.j(source, "source");
        myobfuscated.Rk0.j.j(sourceSid, "sourceSid");
        myobfuscated.Rk0.j.j(touchPoint, "touchPoint");
        myobfuscated.Rk0.j.j(fullScreenOfferId, "fullScreenOfferId");
        myobfuscated.Rk0.j.j(offerVariant, "offerVariant");
        myobfuscated.Rk0.j.j(packageCurrencyCode, "packageCurrencyCode");
        myobfuscated.Rk0.j.j(packageIds, "packageIds");
        myobfuscated.Rk0.j.j(packagePriceList, "packagePriceList");
        myobfuscated.Rk0.j.j(section, "section");
        myobfuscated.Rk0.j.j(featureGroup, "featureGroup");
        return new SubscriptionAnalyticsParam(source, subSource, sourceSid, sourceForDone, subSid, touchPoint, sourcePackageId, sourceItemId, editorCategory, deepLink, backFill, fullScreenOfferId, actionButton, containsUTMSource, openedFromMainFragment, offerVariant, provider, type, packageCurrencyCode, packageIds, packagePriceList, campaignId, subTouchPoint, screenConfigs, section, featureGroup, isW2m, newToolNames, secondarySource);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionAnalyticsParam)) {
            return false;
        }
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = (SubscriptionAnalyticsParam) other;
        return myobfuscated.Rk0.j.e(this.source, subscriptionAnalyticsParam.source) && myobfuscated.Rk0.j.e(this.subSource, subscriptionAnalyticsParam.subSource) && myobfuscated.Rk0.j.e(this.sourceSid, subscriptionAnalyticsParam.sourceSid) && myobfuscated.Rk0.j.e(this.sourceForDone, subscriptionAnalyticsParam.sourceForDone) && myobfuscated.Rk0.j.e(this.subSid, subscriptionAnalyticsParam.subSid) && myobfuscated.Rk0.j.e(this.touchPoint, subscriptionAnalyticsParam.touchPoint) && myobfuscated.Rk0.j.e(this.sourcePackageId, subscriptionAnalyticsParam.sourcePackageId) && myobfuscated.Rk0.j.e(this.sourceItemId, subscriptionAnalyticsParam.sourceItemId) && myobfuscated.Rk0.j.e(this.editorCategory, subscriptionAnalyticsParam.editorCategory) && myobfuscated.Rk0.j.e(this.deepLink, subscriptionAnalyticsParam.deepLink) && this.backFill == subscriptionAnalyticsParam.backFill && myobfuscated.Rk0.j.e(this.fullScreenOfferId, subscriptionAnalyticsParam.fullScreenOfferId) && myobfuscated.Rk0.j.e(this.actionButton, subscriptionAnalyticsParam.actionButton) && myobfuscated.Rk0.j.e(this.containsUTMSource, subscriptionAnalyticsParam.containsUTMSource) && this.openedFromMainFragment == subscriptionAnalyticsParam.openedFromMainFragment && myobfuscated.Rk0.j.e(this.offerVariant, subscriptionAnalyticsParam.offerVariant) && myobfuscated.Rk0.j.e(this.provider, subscriptionAnalyticsParam.provider) && myobfuscated.Rk0.j.e(this.type, subscriptionAnalyticsParam.type) && myobfuscated.Rk0.j.e(this.packageCurrencyCode, subscriptionAnalyticsParam.packageCurrencyCode) && myobfuscated.Rk0.j.e(this.packageIds, subscriptionAnalyticsParam.packageIds) && myobfuscated.Rk0.j.e(this.packagePriceList, subscriptionAnalyticsParam.packagePriceList) && myobfuscated.Rk0.j.e(this.campaignId, subscriptionAnalyticsParam.campaignId) && myobfuscated.Rk0.j.e(this.subTouchPoint, subscriptionAnalyticsParam.subTouchPoint) && myobfuscated.Rk0.j.e(this.screenConfigs, subscriptionAnalyticsParam.screenConfigs) && myobfuscated.Rk0.j.e(this.section, subscriptionAnalyticsParam.section) && myobfuscated.Rk0.j.e(this.featureGroup, subscriptionAnalyticsParam.featureGroup) && myobfuscated.Rk0.j.e(this.isW2m, subscriptionAnalyticsParam.isW2m) && myobfuscated.Rk0.j.e(this.newToolNames, subscriptionAnalyticsParam.newToolNames) && myobfuscated.Rk0.j.e(this.secondarySource, subscriptionAnalyticsParam.secondarySource);
    }

    public final String getActionButton() {
        return this.actionButton;
    }

    public final boolean getBackFill() {
        return this.backFill;
    }

    public final String getCampaignId() {
        return this.campaignId;
    }

    public final Boolean getContainsUTMSource() {
        return this.containsUTMSource;
    }

    public final String getDeepLink() {
        return this.deepLink;
    }

    public final String getEditorCategory() {
        return this.editorCategory;
    }

    public final String getFeatureGroup() {
        return this.featureGroup;
    }

    public final String getFullScreenOfferId() {
        return this.fullScreenOfferId;
    }

    public final String getNewToolNames() {
        return this.newToolNames;
    }

    public final String getOfferVariant() {
        return this.offerVariant;
    }

    public final boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    public final List<String> getPackageCurrencyCode() {
        return this.packageCurrencyCode;
    }

    public final List<String> getPackageIds() {
        return this.packageIds;
    }

    public final List<String> getPackagePriceList() {
        return this.packagePriceList;
    }

    public final String getProvider() {
        return this.provider;
    }

    public final Map<String, String> getScreenConfigs() {
        return this.screenConfigs;
    }

    public final String getSecondarySource() {
        return this.secondarySource;
    }

    public final String getSection() {
        return this.section;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getSourceForDone() {
        return this.sourceForDone;
    }

    public final String getSourceItemId() {
        return this.sourceItemId;
    }

    public final String getSourcePackageId() {
        return this.sourcePackageId;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    public final String getSubSid() {
        return this.subSid;
    }

    public final String getSubSource() {
        return this.subSource;
    }

    public final String getSubTouchPoint() {
        return this.subTouchPoint;
    }

    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public final String getType() {
        return this.type;
    }

    public int hashCode() {
        int iHashCode = this.source.hashCode() * 31;
        String str = this.subSource;
        int iC = myobfuscated.A7.b.c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.sourceSid);
        String str2 = this.sourceForDone;
        int iHashCode2 = (iC + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.subSid;
        int iC2 = myobfuscated.A7.b.c((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.touchPoint);
        String str4 = this.sourcePackageId;
        int iHashCode3 = (iC2 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.sourceItemId;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.editorCategory;
        int iHashCode5 = (iHashCode4 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.deepLink;
        int iC3 = myobfuscated.A7.b.c((((iHashCode5 + (str7 == null ? 0 : str7.hashCode())) * 31) + (this.backFill ? 1231 : 1237)) * 31, 31, this.fullScreenOfferId);
        String str8 = this.actionButton;
        int iHashCode6 = (iC3 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool = this.containsUTMSource;
        int iC4 = myobfuscated.A7.b.c((((iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31) + (this.openedFromMainFragment ? 1231 : 1237)) * 31, 31, this.offerVariant);
        String str9 = this.provider;
        int iHashCode7 = (iC4 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.type;
        int iB = myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b(myobfuscated.p1229k9.d.b((iHashCode7 + (str10 == null ? 0 : str10.hashCode())) * 31, 31, this.packageCurrencyCode), 31, this.packageIds), 31, this.packagePriceList);
        String str11 = this.campaignId;
        int iHashCode8 = (iB + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.subTouchPoint;
        int iHashCode9 = (iHashCode8 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Map<String, String> map = this.screenConfigs;
        int iC5 = myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode9 + (map == null ? 0 : map.hashCode())) * 31, 31, this.section), 31, this.featureGroup);
        Boolean bool2 = this.isW2m;
        int iHashCode10 = (iC5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str13 = this.newToolNames;
        int iHashCode11 = (iHashCode10 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.secondarySource;
        return iHashCode11 + (str14 != null ? str14.hashCode() : 0);
    }

    public final Boolean isW2m() {
        return this.isW2m;
    }

    public final void setFullScreenOfferId(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.fullScreenOfferId = str;
    }

    public final void setSubSid(String str) {
        this.subSid = str;
    }

    public String toString() {
        String str = this.source;
        String str2 = this.subSource;
        String str3 = this.sourceSid;
        String str4 = this.sourceForDone;
        String str5 = this.subSid;
        String str6 = this.touchPoint;
        String str7 = this.sourcePackageId;
        String str8 = this.sourceItemId;
        String str9 = this.editorCategory;
        String str10 = this.deepLink;
        boolean z = this.backFill;
        String str11 = this.fullScreenOfferId;
        String str12 = this.actionButton;
        Boolean bool = this.containsUTMSource;
        boolean z2 = this.openedFromMainFragment;
        String str13 = this.offerVariant;
        String str14 = this.provider;
        String str15 = this.type;
        List<String> list = this.packageCurrencyCode;
        List<String> list2 = this.packageIds;
        List<String> list3 = this.packagePriceList;
        String str16 = this.campaignId;
        String str17 = this.subTouchPoint;
        Map<String, String> map = this.screenConfigs;
        String str18 = this.section;
        String str19 = this.featureGroup;
        Boolean bool2 = this.isW2m;
        String str20 = this.newToolNames;
        String str21 = this.secondarySource;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("SubscriptionAnalyticsParam(source=", str, ", subSource=", str2, ", sourceSid=");
        myobfuscated.A7.b.B(sbS, str3, ", sourceForDone=", str4, ", subSid=");
        myobfuscated.A7.b.B(sbS, str5, ", touchPoint=", str6, ", sourcePackageId=");
        myobfuscated.A7.b.B(sbS, str7, ", sourceItemId=", str8, ", editorCategory=");
        myobfuscated.A7.b.B(sbS, str9, ", deepLink=", str10, ", backFill=");
        myobfuscated.Qb0.i.A(", fullScreenOfferId=", str11, ", actionButton=", sbS, z);
        myobfuscated.Qb0.i.y(bool, str12, ", containsUTMSource=", ", openedFromMainFragment=", sbS);
        myobfuscated.Qb0.i.A(", offerVariant=", str13, ", provider=", sbS, z2);
        myobfuscated.A7.b.B(sbS, str14, ", type=", str15, ", packageCurrencyCode=");
        myobfuscated.p257Mg.D.C(sbS, list, ", packageIds=", list2, ", packagePriceList=");
        myobfuscated.p1715qu.f.F(", campaignId=", str16, ", subTouchPoint=", sbS, list3);
        sbS.append(str17);
        sbS.append(", screenConfigs=");
        sbS.append(map);
        sbS.append(", section=");
        myobfuscated.A7.b.B(sbS, str18, ", featureGroup=", str19, ", isW2m=");
        myobfuscated.p2280yj.Y.n(bool2, ", newToolNames=", str20, ", secondarySource=", sbS);
        return myobfuscated.A7.b.r(str21, ")", sbS);
    }
}
