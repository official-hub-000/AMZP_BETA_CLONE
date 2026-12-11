package com.picsart.subscription.onboarding;

import com.google.android.gms.ads.AdRequest;
import com.picsart.subscription.AnalyticCoreParams;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.K9.q;
import myobfuscated.Qb0.i;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p2239y80.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u001b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b&\b\u0086\b\u0018\u0000 U2\u00020\u0001:\u0001VB\u009b\u0001\b\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\b\u0002\u0010\t\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\b\b\u0002\u0010\f\u001a\u00020\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\u0006\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0002\u0012\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0006¢\u0006\u0004\b\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u001cJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001cJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0018J\u0012\u0010\u001f\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b!\u0010\u0018J\u0012\u0010\"\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\"\u0010\u0018J\u0010\u0010#\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b#\u0010$J\u0012\u0010%\u001a\u0004\u0018\u00010\u000fHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b'\u0010\u0018J\u0018\u0010(\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0012HÆ\u0003¢\u0006\u0004\b(\u0010)J\u0010\u0010*\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b*\u0010$J¦\u0001\u0010+\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\t\u001a\u00020\u00022\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n2\b\b\u0002\u0010\f\u001a\u00020\u00022\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u000e\u001a\u00020\u00062\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00022\u0010\b\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00122\b\b\u0002\u0010\u0014\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b+\u0010,J\u0010\u0010-\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b-\u0010\u0018J\u0010\u0010/\u001a\u00020.HÖ\u0001¢\u0006\u0004\b/\u00100J\u001a\u00103\u001a\u00020\u00062\b\u00102\u001a\u0004\u0018\u000101HÖ\u0003¢\u0006\u0004\b3\u00104R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00105\u001a\u0004\b6\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u00107\u001a\u0004\b8\u0010\u001aR$\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0007\u00109\u001a\u0004\b:\u0010\u001c\"\u0004\b;\u0010<R$\u0010\b\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u00109\u001a\u0004\b=\u0010\u001c\"\u0004\b>\u0010<R\"\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u00105\u001a\u0004\b?\u0010\u0018\"\u0004\b@\u0010AR$\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010B\u001a\u0004\bC\u0010 \"\u0004\bD\u0010ER\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u00105\u001a\u0004\bF\u0010\u0018\"\u0004\bG\u0010AR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\r\u00105\u001a\u0004\bH\u0010\u0018\"\u0004\bI\u0010AR\"\u0010\u000e\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010J\u001a\u0004\b\u000e\u0010$\"\u0004\bK\u0010LR$\u0010\u0010\u001a\u0004\u0018\u00010\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010M\u001a\u0004\bN\u0010&\"\u0004\bO\u0010PR$\u0010\u0011\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0011\u00105\u001a\u0004\bQ\u0010\u0018\"\u0004\bR\u0010AR\u001f\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00128\u0006¢\u0006\f\n\u0004\b\u0013\u0010S\u001a\u0004\bT\u0010)R\u0017\u0010\u0014\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0014\u0010J\u001a\u0004\b\u0014\u0010$¨\u0006W"}, d2 = {"Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;", "Ljava/io/Serializable;", "", "touchPoint", "Lcom/picsart/subscription/AnalyticCoreParams;", "analyticCoreParams", "", "openedFromMainFragment", "fromValuesScreen", "preSource", "Lcom/picsart/subscription/onboarding/SourceType;", "sourceType", "onSid", "cardType", "isTablet", "Lcom/picsart/subscription/onboarding/Flow;", "flow", "subSource", "", "editorSubTools", "isSettingsMandatory", "<init>", "(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/Flow;Ljava/lang/String;Ljava/util/List;Z)V", "component1", "()Ljava/lang/String;", "component2", "()Lcom/picsart/subscription/AnalyticCoreParams;", "component3", "()Ljava/lang/Boolean;", "component4", "component5", "component6", "()Lcom/picsart/subscription/onboarding/SourceType;", "component7", "component8", "component9", "()Z", "component10", "()Lcom/picsart/subscription/onboarding/Flow;", "component11", "component12", "()Ljava/util/List;", "component13", "copy", "(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/onboarding/SourceType;Ljava/lang/String;Ljava/lang/String;ZLcom/picsart/subscription/onboarding/Flow;Ljava/lang/String;Ljava/util/List;Z)Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTouchPoint", "Lcom/picsart/subscription/AnalyticCoreParams;", "getAnalyticCoreParams", "Ljava/lang/Boolean;", "getOpenedFromMainFragment", "setOpenedFromMainFragment", "(Ljava/lang/Boolean;)V", "getFromValuesScreen", "setFromValuesScreen", "getPreSource", "setPreSource", "(Ljava/lang/String;)V", "Lcom/picsart/subscription/onboarding/SourceType;", "getSourceType", "setSourceType", "(Lcom/picsart/subscription/onboarding/SourceType;)V", "getOnSid", "setOnSid", "getCardType", "setCardType", "Z", "setTablet", "(Z)V", "Lcom/picsart/subscription/onboarding/Flow;", "getFlow", "setFlow", "(Lcom/picsart/subscription/onboarding/Flow;)V", "getSubSource", "setSubSource", "Ljava/util/List;", "getEditorSubTools", "Companion", "myobfuscated/y80/f", "_monetization_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionOnBoardingParams implements Serializable {
    public static final f Companion = new f();
    private static final long serialVersionUID = 1;
    private final AnalyticCoreParams analyticCoreParams;
    private String cardType;
    private final List<String> editorSubTools;
    private Flow flow;
    private Boolean fromValuesScreen;
    private final boolean isSettingsMandatory;
    private boolean isTablet;
    private String onSid;
    private Boolean openedFromMainFragment;
    private String preSource;
    private SourceType sourceType;
    private String subSource;
    private final String touchPoint;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams) {
        this(str, analyticCoreParams, null, null, null, null, null, null, false, null, null, null, false, 8188, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool) {
        this(str, analyticCoreParams, bool, null, null, null, null, null, false, null, null, null, false, 8184, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2) {
        this(str, analyticCoreParams, bool, bool2, null, null, null, null, false, null, null, null, false, 8176, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2) {
        this(str, analyticCoreParams, bool, bool2, str2, null, null, null, false, null, null, null, false, 8160, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, null, null, false, null, null, null, false, 8128, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, null, false, null, null, null, false, 8064, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, str4, false, null, null, null, false, 7936, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, str4, z, null, null, null, false, 7680, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, str4, z, flow, null, null, false, 7168, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow, String str5) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, str4, z, flow, str5, null, false, 6144, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow, String str5, List<String> list) {
        this(str, analyticCoreParams, bool, bool2, str2, sourceType, str3, str4, z, flow, str5, list, false, 4096, null);
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
    }

    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow, String str5, List<String> list, boolean z2) {
        j.j(str, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(str2, "preSource");
        j.j(str3, "onSid");
        this.touchPoint = str;
        this.analyticCoreParams = analyticCoreParams;
        this.openedFromMainFragment = bool;
        this.fromValuesScreen = bool2;
        this.preSource = str2;
        this.sourceType = sourceType;
        this.onSid = str3;
        this.cardType = str4;
        this.isTablet = z;
        this.flow = flow;
        this.subSource = str5;
        this.editorSubTools = list;
        this.isSettingsMandatory = z2;
    }

    public SubscriptionOnBoardingParams(String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow, String str5, List list, boolean z2, int i, d dVar) {
        this(str, analyticCoreParams, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? "" : str2, (i & 32) != 0 ? null : sourceType, (i & 64) != 0 ? "" : str3, (i & 128) != 0 ? "" : str4, (i & 256) != 0 ? false : z, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : flow, (i & 1024) != 0 ? null : str5, (i & 2048) != 0 ? EmptyList.INSTANCE : list, (i & 4096) != 0 ? false : z2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SubscriptionOnBoardingParams copy$default(SubscriptionOnBoardingParams subscriptionOnBoardingParams, String str, AnalyticCoreParams analyticCoreParams, Boolean bool, Boolean bool2, String str2, SourceType sourceType, String str3, String str4, boolean z, Flow flow, String str5, List list, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = subscriptionOnBoardingParams.touchPoint;
        }
        return subscriptionOnBoardingParams.copy(str, (i & 2) != 0 ? subscriptionOnBoardingParams.analyticCoreParams : analyticCoreParams, (i & 4) != 0 ? subscriptionOnBoardingParams.openedFromMainFragment : bool, (i & 8) != 0 ? subscriptionOnBoardingParams.fromValuesScreen : bool2, (i & 16) != 0 ? subscriptionOnBoardingParams.preSource : str2, (i & 32) != 0 ? subscriptionOnBoardingParams.sourceType : sourceType, (i & 64) != 0 ? subscriptionOnBoardingParams.onSid : str3, (i & 128) != 0 ? subscriptionOnBoardingParams.cardType : str4, (i & 256) != 0 ? subscriptionOnBoardingParams.isTablet : z, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? subscriptionOnBoardingParams.flow : flow, (i & 1024) != 0 ? subscriptionOnBoardingParams.subSource : str5, (i & 2048) != 0 ? subscriptionOnBoardingParams.editorSubTools : list, (i & 4096) != 0 ? subscriptionOnBoardingParams.isSettingsMandatory : z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTouchPoint() {
        return this.touchPoint;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Flow getFlow() {
        return this.flow;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getSubSource() {
        return this.subSource;
    }

    public final List<String> component12() {
        return this.editorSubTools;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getIsSettingsMandatory() {
        return this.isSettingsMandatory;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final AnalyticCoreParams getAnalyticCoreParams() {
        return this.analyticCoreParams;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getFromValuesScreen() {
        return this.fromValuesScreen;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPreSource() {
        return this.preSource;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final SourceType getSourceType() {
        return this.sourceType;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getOnSid() {
        return this.onSid;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getCardType() {
        return this.cardType;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getIsTablet() {
        return this.isTablet;
    }

    public final SubscriptionOnBoardingParams copy(String touchPoint, AnalyticCoreParams analyticCoreParams, Boolean openedFromMainFragment, Boolean fromValuesScreen, String preSource, SourceType sourceType, String onSid, String cardType, boolean isTablet, Flow flow, String subSource, List<String> editorSubTools, boolean isSettingsMandatory) {
        j.j(touchPoint, "touchPoint");
        j.j(analyticCoreParams, "analyticCoreParams");
        j.j(preSource, "preSource");
        j.j(onSid, "onSid");
        return new SubscriptionOnBoardingParams(touchPoint, analyticCoreParams, openedFromMainFragment, fromValuesScreen, preSource, sourceType, onSid, cardType, isTablet, flow, subSource, editorSubTools, isSettingsMandatory);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionOnBoardingParams)) {
            return false;
        }
        SubscriptionOnBoardingParams subscriptionOnBoardingParams = (SubscriptionOnBoardingParams) other;
        return j.e(this.touchPoint, subscriptionOnBoardingParams.touchPoint) && j.e(this.analyticCoreParams, subscriptionOnBoardingParams.analyticCoreParams) && j.e(this.openedFromMainFragment, subscriptionOnBoardingParams.openedFromMainFragment) && j.e(this.fromValuesScreen, subscriptionOnBoardingParams.fromValuesScreen) && j.e(this.preSource, subscriptionOnBoardingParams.preSource) && this.sourceType == subscriptionOnBoardingParams.sourceType && j.e(this.onSid, subscriptionOnBoardingParams.onSid) && j.e(this.cardType, subscriptionOnBoardingParams.cardType) && this.isTablet == subscriptionOnBoardingParams.isTablet && this.flow == subscriptionOnBoardingParams.flow && j.e(this.subSource, subscriptionOnBoardingParams.subSource) && j.e(this.editorSubTools, subscriptionOnBoardingParams.editorSubTools) && this.isSettingsMandatory == subscriptionOnBoardingParams.isSettingsMandatory;
    }

    public final AnalyticCoreParams getAnalyticCoreParams() {
        return this.analyticCoreParams;
    }

    public final String getCardType() {
        return this.cardType;
    }

    public final List<String> getEditorSubTools() {
        return this.editorSubTools;
    }

    public final Flow getFlow() {
        return this.flow;
    }

    public final Boolean getFromValuesScreen() {
        return this.fromValuesScreen;
    }

    public final String getOnSid() {
        return this.onSid;
    }

    public final Boolean getOpenedFromMainFragment() {
        return this.openedFromMainFragment;
    }

    public final String getPreSource() {
        return this.preSource;
    }

    public final SourceType getSourceType() {
        return this.sourceType;
    }

    public final String getSubSource() {
        return this.subSource;
    }

    public final String getTouchPoint() {
        return this.touchPoint;
    }

    public int hashCode() {
        int iHashCode = (this.analyticCoreParams.hashCode() + (this.touchPoint.hashCode() * 31)) * 31;
        Boolean bool = this.openedFromMainFragment;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.fromValuesScreen;
        int iC = myobfuscated.A7.b.c((iHashCode2 + (bool2 == null ? 0 : bool2.hashCode())) * 31, 31, this.preSource);
        SourceType sourceType = this.sourceType;
        int iC2 = myobfuscated.A7.b.c((iC + (sourceType == null ? 0 : sourceType.hashCode())) * 31, 31, this.onSid);
        String str = this.cardType;
        int iHashCode3 = (((iC2 + (str == null ? 0 : str.hashCode())) * 31) + (this.isTablet ? 1231 : 1237)) * 31;
        Flow flow = this.flow;
        int iHashCode4 = (iHashCode3 + (flow == null ? 0 : flow.hashCode())) * 31;
        String str2 = this.subSource;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.editorSubTools;
        return ((iHashCode5 + (list != null ? list.hashCode() : 0)) * 31) + (this.isSettingsMandatory ? 1231 : 1237);
    }

    public final boolean isSettingsMandatory() {
        return this.isSettingsMandatory;
    }

    public final boolean isTablet() {
        return this.isTablet;
    }

    public final void setCardType(String str) {
        this.cardType = str;
    }

    public final void setFlow(Flow flow) {
        this.flow = flow;
    }

    public final void setFromValuesScreen(Boolean bool) {
        this.fromValuesScreen = bool;
    }

    public final void setOnSid(String str) {
        j.j(str, "<set-?>");
        this.onSid = str;
    }

    public final void setOpenedFromMainFragment(Boolean bool) {
        this.openedFromMainFragment = bool;
    }

    public final void setPreSource(String str) {
        j.j(str, "<set-?>");
        this.preSource = str;
    }

    public final void setSourceType(SourceType sourceType) {
        this.sourceType = sourceType;
    }

    public final void setSubSource(String str) {
        this.subSource = str;
    }

    public final void setTablet(boolean z) {
        this.isTablet = z;
    }

    public String toString() {
        String str = this.touchPoint;
        AnalyticCoreParams analyticCoreParams = this.analyticCoreParams;
        Boolean bool = this.openedFromMainFragment;
        Boolean bool2 = this.fromValuesScreen;
        String str2 = this.preSource;
        SourceType sourceType = this.sourceType;
        String str3 = this.onSid;
        String str4 = this.cardType;
        boolean z = this.isTablet;
        Flow flow = this.flow;
        String str5 = this.subSource;
        List<String> list = this.editorSubTools;
        boolean z2 = this.isSettingsMandatory;
        StringBuilder sb = new StringBuilder("SubscriptionOnBoardingParams(touchPoint=");
        sb.append(str);
        sb.append(", analyticCoreParams=");
        sb.append(analyticCoreParams);
        sb.append(", openedFromMainFragment=");
        i.B(sb, bool, ", fromValuesScreen=", bool2, ", preSource=");
        sb.append(str2);
        sb.append(", sourceType=");
        sb.append(sourceType);
        sb.append(", onSid=");
        myobfuscated.A7.b.B(sb, str3, ", cardType=", str4, ", isTablet=");
        sb.append(z);
        sb.append(", flow=");
        sb.append(flow);
        sb.append(", subSource=");
        q.u(str5, ", editorSubTools=", ", isSettingsMandatory=", sb, list);
        return myobfuscated.p1229k9.d.p(sb, z2, ")");
    }
}
