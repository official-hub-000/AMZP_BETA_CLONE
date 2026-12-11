package com.picsart.subscription.gold;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.picsart.subscription.AnalyticParamsFromEditor;
import com.picsart.subscription.SubscriptionAnalyticsParam;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.R70.p;
import myobfuscated.Rk0.j;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000b\n\u0002\b%\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u001d\b\u0086\b\u0018\u0000 T2\u00020\u0001:\u0001UBÃ\u0001\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\r\u001a\u00020\u0004\u0012\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0010\u0012\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\b\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b%\u0010\u001eJ\u0010\u0010&\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b&\u0010\u001eJ\u0018\u0010'\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000eHÆ\u0003¢\u0006\u0004\b'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0004\b)\u0010*J\u0016\u0010+\u001a\b\u0012\u0004\u0012\u00020\u00040\u000eHÆ\u0003¢\u0006\u0004\b+\u0010(J\u0010\u0010,\u001a\u00020\u0010HÆ\u0003¢\u0006\u0004\b,\u0010-J\u0010\u0010.\u001a\u00020\u0010HÆ\u0003¢\u0006\u0004\b.\u0010-J\u0010\u0010/\u001a\u00020\u0010HÆ\u0003¢\u0006\u0004\b/\u0010-J\u0012\u00100\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b0\u0010\u001eJ\u0012\u00101\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0004\b1\u0010*J\u0012\u00102\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b2\u0010\u001eJÎ\u0001\u00103\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\r\u001a\u00020\u00042\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\u000e\b\u0002\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e2\b\b\u0002\u0010\u0013\u001a\u00020\u00102\b\b\u0002\u0010\u0014\u001a\u00020\u00102\b\b\u0002\u0010\u0015\u001a\u00020\u00102\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004HÆ\u0001¢\u0006\u0004\b3\u00104J\u0010\u00105\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b5\u0010\u001eJ\u0010\u00107\u001a\u000206HÖ\u0001¢\u0006\u0004\b7\u00108J\u001a\u0010;\u001a\u00020\u00102\b\u0010:\u001a\u0004\u0018\u000109HÖ\u0003¢\u0006\u0004\b;\u0010<R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010=\u001a\u0004\b>\u0010\u001cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010?\u001a\u0004\b@\u0010\u001eR\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010A\u001a\u0004\bB\u0010 R\u0019\u0010\t\u001a\u0004\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u0010C\u001a\u0004\bD\u0010\"R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006¢\u0006\f\n\u0004\b\u000b\u0010E\u001a\u0004\bF\u0010$R\u0019\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010?\u001a\u0004\bG\u0010\u001eR\u0017\u0010\r\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010?\u001a\u0004\bH\u0010\u001eR\u001f\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e8\u0006¢\u0006\f\n\u0004\b\u000f\u0010I\u001a\u0004\bJ\u0010(R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0006¢\u0006\f\n\u0004\b\u0011\u0010K\u001a\u0004\bL\u0010*R\u001d\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u000e8\u0006¢\u0006\f\n\u0004\b\u0012\u0010I\u001a\u0004\bM\u0010(R\u0017\u0010\u0013\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0013\u0010N\u001a\u0004\bO\u0010-R\u0017\u0010\u0014\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0014\u0010N\u001a\u0004\bP\u0010-R\u0017\u0010\u0015\u001a\u00020\u00108\u0006¢\u0006\f\n\u0004\b\u0015\u0010N\u001a\u0004\bQ\u0010-R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010?\u001a\u0004\bR\u0010\u001eR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00108\u0006¢\u0006\f\n\u0004\b\u0017\u0010K\u001a\u0004\b\u0017\u0010*R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0018\u0010?\u001a\u0004\bS\u0010\u001e¨\u0006V"}, d2 = {"Lcom/picsart/subscription/gold/TransformableScreenParams;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "subscriptionAnalyticsParam", "", "thankYouPopupId", "Lcom/picsart/subscription/AnalyticParamsFromEditor;", "analyticParamsFromEditor", "Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;", "offerScreenPendingTransactions", "Lcom/picsart/subscription/gold/RadioButtonParams;", "radioButtonParams", "currentPlan", B5.p, "", "selectedGroups", "", "shouldNotTrackOpenEvent", "editorUsedToolsGroups", "forceOpenOfferScreen", "skipCloseCallBack", "needCheckTopOpenLoginScreen", "miniAppVariant", "isSettingMandatory", "contentVariant", "<init>", "(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V", "component1", "()Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "component2", "()Ljava/lang/String;", "component3", "()Lcom/picsart/subscription/AnalyticParamsFromEditor;", "component4", "()Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;", "component5", "()Lcom/picsart/subscription/gold/RadioButtonParams;", "component6", "component7", "component8", "()Ljava/util/List;", "component9", "()Ljava/lang/Boolean;", "component10", "component11", "()Z", "component12", "component13", "component14", "component15", "component16", "copy", "(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)Lcom/picsart/subscription/gold/TransformableScreenParams;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/SubscriptionAnalyticsParam;", "getSubscriptionAnalyticsParam", "Ljava/lang/String;", "getThankYouPopupId", "Lcom/picsart/subscription/AnalyticParamsFromEditor;", "getAnalyticParamsFromEditor", "Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;", "getOfferScreenPendingTransactions", "Lcom/picsart/subscription/gold/RadioButtonParams;", "getRadioButtonParams", "getCurrentPlan", "getOrigin", "Ljava/util/List;", "getSelectedGroups", "Ljava/lang/Boolean;", "getShouldNotTrackOpenEvent", "getEditorUsedToolsGroups", "Z", "getForceOpenOfferScreen", "getSkipCloseCallBack", "getNeedCheckTopOpenLoginScreen", "getMiniAppVariant", "getContentVariant", "Companion", "myobfuscated/R70/p", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class TransformableScreenParams implements Serializable {
    public static final p Companion = new p();
    private static final long serialVersionUID = 1;
    private final AnalyticParamsFromEditor analyticParamsFromEditor;
    private final String contentVariant;
    private final String currentPlan;
    private final List<String> editorUsedToolsGroups;
    private final boolean forceOpenOfferScreen;
    private final Boolean isSettingMandatory;
    private final String miniAppVariant;
    private final boolean needCheckTopOpenLoginScreen;
    private final OfferScreenPendingTransactions offerScreenPendingTransactions;
    private final String origin;
    private final RadioButtonParams radioButtonParams;
    private final List<String> selectedGroups;
    private final Boolean shouldNotTrackOpenEvent;
    private final boolean skipCloseCallBack;
    private final SubscriptionAnalyticsParam subscriptionAnalyticsParam;
    private final String thankYouPopupId;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str) {
        this(subscriptionAnalyticsParam, str, null, null, null, null, null, null, null, null, false, false, false, null, null, null, 65532, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, null, null, null, null, null, null, null, false, false, false, null, null, null, 65528, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, null, null, null, null, null, null, false, false, false, null, null, null, 65520, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, null, null, null, null, null, false, false, false, null, null, null, 65504, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, null, null, null, null, false, false, false, null, null, null, 65472, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, null, null, null, false, false, false, null, null, null, 65408, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, null, null, false, false, false, null, null, null, 65280, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, null, false, false, false, null, null, null, 65024, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, false, false, false, null, null, null, 64512, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, z, false, false, null, null, null, 63488, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z, boolean z2) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, z, z2, false, null, null, null, 61440, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z, boolean z2, boolean z3) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, z, z2, z3, null, null, null, 57344, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z, boolean z2, boolean z3, String str4) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, z, z2, z3, str4, null, null, 49152, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z, boolean z2, boolean z3, String str4, Boolean bool2) {
        this(subscriptionAnalyticsParam, str, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, str2, str3, list, bool, list2, z, z2, z3, str4, bool2, null, 32768, null);
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
    }

    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List<String> list, Boolean bool, List<String> list2, boolean z, boolean z2, boolean z3, String str4, Boolean bool2, String str5) {
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(str, "thankYouPopupId");
        j.j(str3, B5.p);
        j.j(list2, "editorUsedToolsGroups");
        this.subscriptionAnalyticsParam = subscriptionAnalyticsParam;
        this.thankYouPopupId = str;
        this.analyticParamsFromEditor = analyticParamsFromEditor;
        this.offerScreenPendingTransactions = offerScreenPendingTransactions;
        this.radioButtonParams = radioButtonParams;
        this.currentPlan = str2;
        this.origin = str3;
        this.selectedGroups = list;
        this.shouldNotTrackOpenEvent = bool;
        this.editorUsedToolsGroups = list2;
        this.forceOpenOfferScreen = z;
        this.skipCloseCallBack = z2;
        this.needCheckTopOpenLoginScreen = z3;
        this.miniAppVariant = str4;
        this.isSettingMandatory = bool2;
        this.contentVariant = str5;
    }

    public TransformableScreenParams(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String str, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String str2, String str3, List list, Boolean bool, List list2, boolean z, boolean z2, boolean z3, String str4, Boolean bool2, String str5, int i, myobfuscated.Rk0.d dVar) {
        this(subscriptionAnalyticsParam, str, (i & 4) != 0 ? null : analyticParamsFromEditor, (i & 8) != 0 ? null : offerScreenPendingTransactions, (i & 16) != 0 ? null : radioButtonParams, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? "" : str3, (i & 128) != 0 ? null : list, (i & 256) != 0 ? null : bool, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? EmptyList.INSTANCE : list2, (i & 1024) != 0 ? false : z, (i & 2048) != 0 ? false : z2, (i & 4096) != 0 ? false : z3, (i & Segment.SIZE) != 0 ? null : str4, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? Boolean.FALSE : bool2, (i & 32768) != 0 ? null : str5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final SubscriptionAnalyticsParam getSubscriptionAnalyticsParam() {
        return this.subscriptionAnalyticsParam;
    }

    public final List<String> component10() {
        return this.editorUsedToolsGroups;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getForceOpenOfferScreen() {
        return this.forceOpenOfferScreen;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getSkipCloseCallBack() {
        return this.skipCloseCallBack;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getNeedCheckTopOpenLoginScreen() {
        return this.needCheckTopOpenLoginScreen;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getMiniAppVariant() {
        return this.miniAppVariant;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final Boolean getIsSettingMandatory() {
        return this.isSettingMandatory;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getContentVariant() {
        return this.contentVariant;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getThankYouPopupId() {
        return this.thankYouPopupId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final AnalyticParamsFromEditor getAnalyticParamsFromEditor() {
        return this.analyticParamsFromEditor;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final OfferScreenPendingTransactions getOfferScreenPendingTransactions() {
        return this.offerScreenPendingTransactions;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final RadioButtonParams getRadioButtonParams() {
        return this.radioButtonParams;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getCurrentPlan() {
        return this.currentPlan;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getOrigin() {
        return this.origin;
    }

    public final List<String> component8() {
        return this.selectedGroups;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Boolean getShouldNotTrackOpenEvent() {
        return this.shouldNotTrackOpenEvent;
    }

    public final TransformableScreenParams copy(SubscriptionAnalyticsParam subscriptionAnalyticsParam, String thankYouPopupId, AnalyticParamsFromEditor analyticParamsFromEditor, OfferScreenPendingTransactions offerScreenPendingTransactions, RadioButtonParams radioButtonParams, String currentPlan, String origin, List<String> selectedGroups, Boolean shouldNotTrackOpenEvent, List<String> editorUsedToolsGroups, boolean forceOpenOfferScreen, boolean skipCloseCallBack, boolean needCheckTopOpenLoginScreen, String miniAppVariant, Boolean isSettingMandatory, String contentVariant) {
        j.j(subscriptionAnalyticsParam, "subscriptionAnalyticsParam");
        j.j(thankYouPopupId, "thankYouPopupId");
        j.j(origin, B5.p);
        j.j(editorUsedToolsGroups, "editorUsedToolsGroups");
        return new TransformableScreenParams(subscriptionAnalyticsParam, thankYouPopupId, analyticParamsFromEditor, offerScreenPendingTransactions, radioButtonParams, currentPlan, origin, selectedGroups, shouldNotTrackOpenEvent, editorUsedToolsGroups, forceOpenOfferScreen, skipCloseCallBack, needCheckTopOpenLoginScreen, miniAppVariant, isSettingMandatory, contentVariant);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TransformableScreenParams)) {
            return false;
        }
        TransformableScreenParams transformableScreenParams = (TransformableScreenParams) other;
        return j.e(this.subscriptionAnalyticsParam, transformableScreenParams.subscriptionAnalyticsParam) && j.e(this.thankYouPopupId, transformableScreenParams.thankYouPopupId) && j.e(this.analyticParamsFromEditor, transformableScreenParams.analyticParamsFromEditor) && j.e(this.offerScreenPendingTransactions, transformableScreenParams.offerScreenPendingTransactions) && j.e(this.radioButtonParams, transformableScreenParams.radioButtonParams) && j.e(this.currentPlan, transformableScreenParams.currentPlan) && j.e(this.origin, transformableScreenParams.origin) && j.e(this.selectedGroups, transformableScreenParams.selectedGroups) && j.e(this.shouldNotTrackOpenEvent, transformableScreenParams.shouldNotTrackOpenEvent) && j.e(this.editorUsedToolsGroups, transformableScreenParams.editorUsedToolsGroups) && this.forceOpenOfferScreen == transformableScreenParams.forceOpenOfferScreen && this.skipCloseCallBack == transformableScreenParams.skipCloseCallBack && this.needCheckTopOpenLoginScreen == transformableScreenParams.needCheckTopOpenLoginScreen && j.e(this.miniAppVariant, transformableScreenParams.miniAppVariant) && j.e(this.isSettingMandatory, transformableScreenParams.isSettingMandatory) && j.e(this.contentVariant, transformableScreenParams.contentVariant);
    }

    public final AnalyticParamsFromEditor getAnalyticParamsFromEditor() {
        return this.analyticParamsFromEditor;
    }

    public final String getContentVariant() {
        return this.contentVariant;
    }

    public final String getCurrentPlan() {
        return this.currentPlan;
    }

    public final List<String> getEditorUsedToolsGroups() {
        return this.editorUsedToolsGroups;
    }

    public final boolean getForceOpenOfferScreen() {
        return this.forceOpenOfferScreen;
    }

    public final String getMiniAppVariant() {
        return this.miniAppVariant;
    }

    public final boolean getNeedCheckTopOpenLoginScreen() {
        return this.needCheckTopOpenLoginScreen;
    }

    public final OfferScreenPendingTransactions getOfferScreenPendingTransactions() {
        return this.offerScreenPendingTransactions;
    }

    public final String getOrigin() {
        return this.origin;
    }

    public final RadioButtonParams getRadioButtonParams() {
        return this.radioButtonParams;
    }

    public final List<String> getSelectedGroups() {
        return this.selectedGroups;
    }

    public final Boolean getShouldNotTrackOpenEvent() {
        return this.shouldNotTrackOpenEvent;
    }

    public final boolean getSkipCloseCallBack() {
        return this.skipCloseCallBack;
    }

    public final SubscriptionAnalyticsParam getSubscriptionAnalyticsParam() {
        return this.subscriptionAnalyticsParam;
    }

    public final String getThankYouPopupId() {
        return this.thankYouPopupId;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.subscriptionAnalyticsParam.hashCode() * 31, 31, this.thankYouPopupId);
        AnalyticParamsFromEditor analyticParamsFromEditor = this.analyticParamsFromEditor;
        int iHashCode = (iC + (analyticParamsFromEditor == null ? 0 : analyticParamsFromEditor.hashCode())) * 31;
        OfferScreenPendingTransactions offerScreenPendingTransactions = this.offerScreenPendingTransactions;
        int iHashCode2 = (iHashCode + (offerScreenPendingTransactions == null ? 0 : offerScreenPendingTransactions.hashCode())) * 31;
        RadioButtonParams radioButtonParams = this.radioButtonParams;
        int iHashCode3 = (iHashCode2 + (radioButtonParams == null ? 0 : radioButtonParams.hashCode())) * 31;
        String str = this.currentPlan;
        int iC2 = myobfuscated.A7.b.c((iHashCode3 + (str == null ? 0 : str.hashCode())) * 31, 31, this.origin);
        List<String> list = this.selectedGroups;
        int iHashCode4 = (iC2 + (list == null ? 0 : list.hashCode())) * 31;
        Boolean bool = this.shouldNotTrackOpenEvent;
        int iB = (((((myobfuscated.p1229k9.d.b((iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.editorUsedToolsGroups) + (this.forceOpenOfferScreen ? 1231 : 1237)) * 31) + (this.skipCloseCallBack ? 1231 : 1237)) * 31) + (this.needCheckTopOpenLoginScreen ? 1231 : 1237)) * 31;
        String str2 = this.miniAppVariant;
        int iHashCode5 = (iB + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool2 = this.isSettingMandatory;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str3 = this.contentVariant;
        return iHashCode6 + (str3 != null ? str3.hashCode() : 0);
    }

    public final Boolean isSettingMandatory() {
        return this.isSettingMandatory;
    }

    public String toString() {
        SubscriptionAnalyticsParam subscriptionAnalyticsParam = this.subscriptionAnalyticsParam;
        String str = this.thankYouPopupId;
        AnalyticParamsFromEditor analyticParamsFromEditor = this.analyticParamsFromEditor;
        OfferScreenPendingTransactions offerScreenPendingTransactions = this.offerScreenPendingTransactions;
        RadioButtonParams radioButtonParams = this.radioButtonParams;
        String str2 = this.currentPlan;
        String str3 = this.origin;
        List<String> list = this.selectedGroups;
        Boolean bool = this.shouldNotTrackOpenEvent;
        List<String> list2 = this.editorUsedToolsGroups;
        boolean z = this.forceOpenOfferScreen;
        boolean z2 = this.skipCloseCallBack;
        boolean z3 = this.needCheckTopOpenLoginScreen;
        String str4 = this.miniAppVariant;
        Boolean bool2 = this.isSettingMandatory;
        String str5 = this.contentVariant;
        StringBuilder sb = new StringBuilder("TransformableScreenParams(subscriptionAnalyticsParam=");
        sb.append(subscriptionAnalyticsParam);
        sb.append(", thankYouPopupId=");
        sb.append(str);
        sb.append(", analyticParamsFromEditor=");
        sb.append(analyticParamsFromEditor);
        sb.append(", offerScreenPendingTransactions=");
        sb.append(offerScreenPendingTransactions);
        sb.append(", radioButtonParams=");
        sb.append(radioButtonParams);
        sb.append(", currentPlan=");
        sb.append(str2);
        sb.append(", origin=");
        q.u(str3, ", selectedGroups=", ", shouldNotTrackOpenEvent=", sb, list);
        sb.append(bool);
        sb.append(", editorUsedToolsGroups=");
        sb.append(list2);
        sb.append(", forceOpenOfferScreen=");
        AbstractC5560a.y(", skipCloseCallBack=", ", needCheckTopOpenLoginScreen=", sb, z, z2);
        i.A(", miniAppVariant=", str4, ", isSettingMandatory=", sb, z3);
        sb.append(bool2);
        sb.append(", contentVariant=");
        sb.append(str5);
        sb.append(")");
        return sb.toString();
    }
}
