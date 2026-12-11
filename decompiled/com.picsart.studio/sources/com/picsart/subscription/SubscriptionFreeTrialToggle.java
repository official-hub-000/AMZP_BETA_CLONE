package com.picsart.subscription;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p1298l60.J2;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b&\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b&\b\u0086\b\u0018\u0000 e2\u00020\u0001:\u0001fBé\u0001\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\f\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\r\u001a\u0004\u0018\u00010\u0004\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0004\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0014\u001a\u00020\u0013\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0016\u001a\u0004\u0018\u00010\u0004\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u001a\u001a\u00020\u0004\u0012\u0006\u0010\u001b\u001a\u00020\u0004\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u0004¢\u0006\u0004\b\u001d\u0010\u001eJ\u0010\u0010\u001f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0012\u0010#\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b#\u0010\"J\u0012\u0010$\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b$\u0010\"J\u0012\u0010%\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b%\u0010\"J\u0012\u0010&\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b&\u0010\"J\u0012\u0010'\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b'\u0010\"J\u0012\u0010(\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b(\u0010\"J\u0012\u0010)\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b)\u0010\"J\u0012\u0010*\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b*\u0010\"J\u0018\u0010+\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000eHÆ\u0003¢\u0006\u0004\b+\u0010,J\u0012\u0010-\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b-\u0010\"J\u0012\u0010.\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b.\u0010\"J\u0012\u0010/\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b/\u0010\"J\u0010\u00100\u001a\u00020\u0013HÆ\u0003¢\u0006\u0004\b0\u00101J\u0012\u00102\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b2\u00103J\u0012\u00104\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b4\u0010\"J\u0012\u00105\u001a\u0004\u0018\u00010\u0017HÆ\u0003¢\u0006\u0004\b5\u00106J\u0012\u00107\u001a\u0004\u0018\u00010\u0017HÆ\u0003¢\u0006\u0004\b7\u00106J\u0010\u00108\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b8\u0010\"J\u0010\u00109\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b9\u0010\"J\u0010\u0010:\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b:\u0010\"J\u0094\u0002\u0010;\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00042\u0010\b\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0014\u001a\u00020\u00132\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00172\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00172\b\b\u0002\u0010\u001a\u001a\u00020\u00042\b\b\u0002\u0010\u001b\u001a\u00020\u00042\b\b\u0002\u0010\u001c\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b;\u0010<J\u0010\u0010=\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b=\u0010\"J\u0010\u0010?\u001a\u00020>HÖ\u0001¢\u0006\u0004\b?\u0010@J\u001a\u0010C\u001a\u00020\u00022\b\u0010B\u001a\u0004\u0018\u00010AHÖ\u0003¢\u0006\u0004\bC\u0010DR\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010E\u001a\u0004\bF\u0010 \"\u0004\bG\u0010HR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010I\u001a\u0004\bJ\u0010\"R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010I\u001a\u0004\bK\u0010\"R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0007\u0010I\u001a\u0004\bL\u0010\"R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\b\u0010I\u001a\u0004\bM\u0010\"R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\t\u0010I\u001a\u0004\bN\u0010\"R\u0019\u0010\n\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\n\u0010I\u001a\u0004\bO\u0010\"R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u000b\u0010I\u001a\u0004\bP\u0010\"R\u0019\u0010\f\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\f\u0010I\u001a\u0004\bQ\u0010\"R\u0019\u0010\r\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\r\u0010I\u001a\u0004\bR\u0010\"R*\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u000e8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010S\u001a\u0004\bT\u0010,\"\u0004\bU\u0010VR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0010\u0010I\u001a\u0004\bW\u0010\"R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0011\u0010I\u001a\u0004\bX\u0010\"R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0012\u0010I\u001a\u0004\bY\u0010\"R\u0017\u0010\u0014\u001a\u00020\u00138\u0006¢\u0006\f\n\u0004\b\u0014\u0010Z\u001a\u0004\b[\u00101R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0015\u0010\\\u001a\u0004\b]\u00103R\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0016\u0010I\u001a\u0004\b^\u0010\"R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0006¢\u0006\f\n\u0004\b\u0018\u0010_\u001a\u0004\b`\u00106R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00178\u0006¢\u0006\f\n\u0004\b\u0019\u0010_\u001a\u0004\ba\u00106R\u0017\u0010\u001a\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001a\u0010I\u001a\u0004\bb\u0010\"R\u0017\u0010\u001b\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001b\u0010I\u001a\u0004\bc\u0010\"R\u0017\u0010\u001c\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u001c\u0010I\u001a\u0004\bd\u0010\"¨\u0006g"}, d2 = {"Lcom/picsart/subscription/SubscriptionFreeTrialToggle;", "Ljava/io/Serializable;", "", "enabled", "", X3.i.D0, "disabledTitle", "textColor", "subTextColor", "bgColor", "strokeColor", "disabledTextColor", "disabledSubTextColor", "packageId", "", "trialPackageIds", "changeType", "subTitle", "disabledSubTitle", "Lcom/picsart/subscription/ViewPosition;", "positionType", "animate", "highlightColor", "Lcom/picsart/subscription/TextProcessorParam;", "spannableEnableTitleParam", "spannableDisableTitleParam", "enabledColor", "disabledColor", "identifier", "<init>", "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "component1", "()Z", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "()Ljava/util/List;", "component12", "component13", "component14", "component15", "()Lcom/picsart/subscription/ViewPosition;", "component16", "()Ljava/lang/Boolean;", "component17", "component18", "()Lcom/picsart/subscription/TextProcessorParam;", "component19", "component20", "component21", "component22", "copy", "(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/ViewPosition;Ljava/lang/Boolean;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/TextProcessorParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/SubscriptionFreeTrialToggle;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Z", "getEnabled", "setEnabled", "(Z)V", "Ljava/lang/String;", "getTitle", "getDisabledTitle", "getTextColor", "getSubTextColor", "getBgColor", "getStrokeColor", "getDisabledTextColor", "getDisabledSubTextColor", "getPackageId", "Ljava/util/List;", "getTrialPackageIds", "setTrialPackageIds", "(Ljava/util/List;)V", "getChangeType", "getSubTitle", "getDisabledSubTitle", "Lcom/picsart/subscription/ViewPosition;", "getPositionType", "Ljava/lang/Boolean;", "getAnimate", "getHighlightColor", "Lcom/picsart/subscription/TextProcessorParam;", "getSpannableEnableTitleParam", "getSpannableDisableTitleParam", "getEnabledColor", "getDisabledColor", "getIdentifier", "Companion", "myobfuscated/l60/J2", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionFreeTrialToggle implements Serializable {
    public static final J2 Companion = new J2();
    private static final long serialVersionUID = 1;
    private final Boolean animate;
    private final String bgColor;
    private final String changeType;
    private final String disabledColor;
    private final String disabledSubTextColor;
    private final String disabledSubTitle;
    private final String disabledTextColor;
    private final String disabledTitle;
    private boolean enabled;
    private final String enabledColor;
    private final String highlightColor;
    private final String identifier;
    private final String packageId;
    private final ViewPosition positionType;
    private final TextProcessorParam spannableDisableTitleParam;
    private final TextProcessorParam spannableEnableTitleParam;
    private final String strokeColor;
    private final String subTextColor;
    private final String subTitle;
    private final String textColor;
    private final String title;
    private List<String> trialPackageIds;

    public SubscriptionFreeTrialToggle(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List<String> list, String str10, String str11, String str12, ViewPosition viewPosition, Boolean bool, String str13, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str14, String str15, String str16) {
        myobfuscated.Rk0.j.j(viewPosition, "positionType");
        myobfuscated.Rk0.j.j(str14, "enabledColor");
        myobfuscated.Rk0.j.j(str15, "disabledColor");
        myobfuscated.Rk0.j.j(str16, "identifier");
        this.enabled = z;
        this.title = str;
        this.disabledTitle = str2;
        this.textColor = str3;
        this.subTextColor = str4;
        this.bgColor = str5;
        this.strokeColor = str6;
        this.disabledTextColor = str7;
        this.disabledSubTextColor = str8;
        this.packageId = str9;
        this.trialPackageIds = list;
        this.changeType = str10;
        this.subTitle = str11;
        this.disabledSubTitle = str12;
        this.positionType = viewPosition;
        this.animate = bool;
        this.highlightColor = str13;
        this.spannableEnableTitleParam = textProcessorParam;
        this.spannableDisableTitleParam = textProcessorParam2;
        this.enabledColor = str14;
        this.disabledColor = str15;
        this.identifier = str16;
    }

    public /* synthetic */ SubscriptionFreeTrialToggle(boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, String str10, String str11, String str12, ViewPosition viewPosition, Boolean bool, String str13, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str14, String str15, String str16, int i, myobfuscated.Rk0.d dVar) {
        this((i & 1) != 0 ? false : z, str, str2, str3, str4, str5, str6, str7, str8, str9, list, str10, str11, str12, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? ViewPosition.TOP : viewPosition, bool, str13, (131072 & i) != 0 ? null : textProcessorParam, (262144 & i) != 0 ? null : textProcessorParam2, str14, str15, (i & 2097152) != 0 ? "" : str16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SubscriptionFreeTrialToggle copy$default(SubscriptionFreeTrialToggle subscriptionFreeTrialToggle, boolean z, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, String str10, String str11, String str12, ViewPosition viewPosition, Boolean bool, String str13, TextProcessorParam textProcessorParam, TextProcessorParam textProcessorParam2, String str14, String str15, String str16, int i, Object obj) {
        String str17;
        String str18;
        boolean z2 = (i & 1) != 0 ? subscriptionFreeTrialToggle.enabled : z;
        String str19 = (i & 2) != 0 ? subscriptionFreeTrialToggle.title : str;
        String str20 = (i & 4) != 0 ? subscriptionFreeTrialToggle.disabledTitle : str2;
        String str21 = (i & 8) != 0 ? subscriptionFreeTrialToggle.textColor : str3;
        String str22 = (i & 16) != 0 ? subscriptionFreeTrialToggle.subTextColor : str4;
        String str23 = (i & 32) != 0 ? subscriptionFreeTrialToggle.bgColor : str5;
        String str24 = (i & 64) != 0 ? subscriptionFreeTrialToggle.strokeColor : str6;
        String str25 = (i & 128) != 0 ? subscriptionFreeTrialToggle.disabledTextColor : str7;
        String str26 = (i & 256) != 0 ? subscriptionFreeTrialToggle.disabledSubTextColor : str8;
        String str27 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? subscriptionFreeTrialToggle.packageId : str9;
        List list2 = (i & 1024) != 0 ? subscriptionFreeTrialToggle.trialPackageIds : list;
        String str28 = (i & 2048) != 0 ? subscriptionFreeTrialToggle.changeType : str10;
        String str29 = (i & 4096) != 0 ? subscriptionFreeTrialToggle.subTitle : str11;
        String str30 = (i & Segment.SIZE) != 0 ? subscriptionFreeTrialToggle.disabledSubTitle : str12;
        boolean z3 = z2;
        ViewPosition viewPosition2 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? subscriptionFreeTrialToggle.positionType : viewPosition;
        Boolean bool2 = (i & 32768) != 0 ? subscriptionFreeTrialToggle.animate : bool;
        String str31 = (i & 65536) != 0 ? subscriptionFreeTrialToggle.highlightColor : str13;
        TextProcessorParam textProcessorParam3 = (i & 131072) != 0 ? subscriptionFreeTrialToggle.spannableEnableTitleParam : textProcessorParam;
        TextProcessorParam textProcessorParam4 = (i & 262144) != 0 ? subscriptionFreeTrialToggle.spannableDisableTitleParam : textProcessorParam2;
        String str32 = (i & 524288) != 0 ? subscriptionFreeTrialToggle.enabledColor : str14;
        String str33 = (i & 1048576) != 0 ? subscriptionFreeTrialToggle.disabledColor : str15;
        if ((i & 2097152) != 0) {
            str18 = str33;
            str17 = subscriptionFreeTrialToggle.identifier;
        } else {
            str17 = str16;
            str18 = str33;
        }
        return subscriptionFreeTrialToggle.copy(z3, str19, str20, str21, str22, str23, str24, str25, str26, str27, list2, str28, str29, str30, viewPosition2, bool2, str31, textProcessorParam3, textProcessorParam4, str32, str18, str17);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    public final List<String> component11() {
        return this.trialPackageIds;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getChangeType() {
        return this.changeType;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getSubTitle() {
        return this.subTitle;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getDisabledSubTitle() {
        return this.disabledSubTitle;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final ViewPosition getPositionType() {
        return this.positionType;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Boolean getAnimate() {
        return this.animate;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getHighlightColor() {
        return this.highlightColor;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final TextProcessorParam getSpannableEnableTitleParam() {
        return this.spannableEnableTitleParam;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final TextProcessorParam getSpannableDisableTitleParam() {
        return this.spannableDisableTitleParam;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final String getEnabledColor() {
        return this.enabledColor;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final String getDisabledColor() {
        return this.disabledColor;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDisabledTitle() {
        return this.disabledTitle;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTextColor() {
        return this.textColor;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getSubTextColor() {
        return this.subTextColor;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getBgColor() {
        return this.bgColor;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getDisabledSubTextColor() {
        return this.disabledSubTextColor;
    }

    public final SubscriptionFreeTrialToggle copy(boolean enabled, String title, String disabledTitle, String textColor, String subTextColor, String bgColor, String strokeColor, String disabledTextColor, String disabledSubTextColor, String packageId, List<String> trialPackageIds, String changeType, String subTitle, String disabledSubTitle, ViewPosition positionType, Boolean animate, String highlightColor, TextProcessorParam spannableEnableTitleParam, TextProcessorParam spannableDisableTitleParam, String enabledColor, String disabledColor, String identifier) {
        myobfuscated.Rk0.j.j(positionType, "positionType");
        myobfuscated.Rk0.j.j(enabledColor, "enabledColor");
        myobfuscated.Rk0.j.j(disabledColor, "disabledColor");
        myobfuscated.Rk0.j.j(identifier, "identifier");
        return new SubscriptionFreeTrialToggle(enabled, title, disabledTitle, textColor, subTextColor, bgColor, strokeColor, disabledTextColor, disabledSubTextColor, packageId, trialPackageIds, changeType, subTitle, disabledSubTitle, positionType, animate, highlightColor, spannableEnableTitleParam, spannableDisableTitleParam, enabledColor, disabledColor, identifier);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionFreeTrialToggle)) {
            return false;
        }
        SubscriptionFreeTrialToggle subscriptionFreeTrialToggle = (SubscriptionFreeTrialToggle) other;
        return this.enabled == subscriptionFreeTrialToggle.enabled && myobfuscated.Rk0.j.e(this.title, subscriptionFreeTrialToggle.title) && myobfuscated.Rk0.j.e(this.disabledTitle, subscriptionFreeTrialToggle.disabledTitle) && myobfuscated.Rk0.j.e(this.textColor, subscriptionFreeTrialToggle.textColor) && myobfuscated.Rk0.j.e(this.subTextColor, subscriptionFreeTrialToggle.subTextColor) && myobfuscated.Rk0.j.e(this.bgColor, subscriptionFreeTrialToggle.bgColor) && myobfuscated.Rk0.j.e(this.strokeColor, subscriptionFreeTrialToggle.strokeColor) && myobfuscated.Rk0.j.e(this.disabledTextColor, subscriptionFreeTrialToggle.disabledTextColor) && myobfuscated.Rk0.j.e(this.disabledSubTextColor, subscriptionFreeTrialToggle.disabledSubTextColor) && myobfuscated.Rk0.j.e(this.packageId, subscriptionFreeTrialToggle.packageId) && myobfuscated.Rk0.j.e(this.trialPackageIds, subscriptionFreeTrialToggle.trialPackageIds) && myobfuscated.Rk0.j.e(this.changeType, subscriptionFreeTrialToggle.changeType) && myobfuscated.Rk0.j.e(this.subTitle, subscriptionFreeTrialToggle.subTitle) && myobfuscated.Rk0.j.e(this.disabledSubTitle, subscriptionFreeTrialToggle.disabledSubTitle) && this.positionType == subscriptionFreeTrialToggle.positionType && myobfuscated.Rk0.j.e(this.animate, subscriptionFreeTrialToggle.animate) && myobfuscated.Rk0.j.e(this.highlightColor, subscriptionFreeTrialToggle.highlightColor) && myobfuscated.Rk0.j.e(this.spannableEnableTitleParam, subscriptionFreeTrialToggle.spannableEnableTitleParam) && myobfuscated.Rk0.j.e(this.spannableDisableTitleParam, subscriptionFreeTrialToggle.spannableDisableTitleParam) && myobfuscated.Rk0.j.e(this.enabledColor, subscriptionFreeTrialToggle.enabledColor) && myobfuscated.Rk0.j.e(this.disabledColor, subscriptionFreeTrialToggle.disabledColor) && myobfuscated.Rk0.j.e(this.identifier, subscriptionFreeTrialToggle.identifier);
    }

    public final Boolean getAnimate() {
        return this.animate;
    }

    public final String getBgColor() {
        return this.bgColor;
    }

    public final String getChangeType() {
        return this.changeType;
    }

    public final String getDisabledColor() {
        return this.disabledColor;
    }

    public final String getDisabledSubTextColor() {
        return this.disabledSubTextColor;
    }

    public final String getDisabledSubTitle() {
        return this.disabledSubTitle;
    }

    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    public final String getDisabledTitle() {
        return this.disabledTitle;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getEnabledColor() {
        return this.enabledColor;
    }

    public final String getHighlightColor() {
        return this.highlightColor;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final ViewPosition getPositionType() {
        return this.positionType;
    }

    public final TextProcessorParam getSpannableDisableTitleParam() {
        return this.spannableDisableTitleParam;
    }

    public final TextProcessorParam getSpannableEnableTitleParam() {
        return this.spannableEnableTitleParam;
    }

    public final String getStrokeColor() {
        return this.strokeColor;
    }

    public final String getSubTextColor() {
        return this.subTextColor;
    }

    public final String getSubTitle() {
        return this.subTitle;
    }

    public final String getTextColor() {
        return this.textColor;
    }

    public final String getTitle() {
        return this.title;
    }

    public final List<String> getTrialPackageIds() {
        return this.trialPackageIds;
    }

    public int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        String str = this.title;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.disabledTitle;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.textColor;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subTextColor;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.bgColor;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.strokeColor;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.disabledTextColor;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.disabledSubTextColor;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.packageId;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        List<String> list = this.trialPackageIds;
        int iHashCode10 = (iHashCode9 + (list == null ? 0 : list.hashCode())) * 31;
        String str10 = this.changeType;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.subTitle;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.disabledSubTitle;
        int iHashCode13 = (this.positionType.hashCode() + ((iHashCode12 + (str12 == null ? 0 : str12.hashCode())) * 31)) * 31;
        Boolean bool = this.animate;
        int iHashCode14 = (iHashCode13 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str13 = this.highlightColor;
        int iHashCode15 = (iHashCode14 + (str13 == null ? 0 : str13.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.spannableEnableTitleParam;
        int iHashCode16 = (iHashCode15 + (textProcessorParam == null ? 0 : textProcessorParam.hashCode())) * 31;
        TextProcessorParam textProcessorParam2 = this.spannableDisableTitleParam;
        return this.identifier.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode16 + (textProcessorParam2 != null ? textProcessorParam2.hashCode() : 0)) * 31, 31, this.enabledColor), 31, this.disabledColor);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public final void setTrialPackageIds(List<String> list) {
        this.trialPackageIds = list;
    }

    public String toString() {
        boolean z = this.enabled;
        String str = this.title;
        String str2 = this.disabledTitle;
        String str3 = this.textColor;
        String str4 = this.subTextColor;
        String str5 = this.bgColor;
        String str6 = this.strokeColor;
        String str7 = this.disabledTextColor;
        String str8 = this.disabledSubTextColor;
        String str9 = this.packageId;
        List<String> list = this.trialPackageIds;
        String str10 = this.changeType;
        String str11 = this.subTitle;
        String str12 = this.disabledSubTitle;
        ViewPosition viewPosition = this.positionType;
        Boolean bool = this.animate;
        String str13 = this.highlightColor;
        TextProcessorParam textProcessorParam = this.spannableEnableTitleParam;
        TextProcessorParam textProcessorParam2 = this.spannableDisableTitleParam;
        String str14 = this.enabledColor;
        String str15 = this.disabledColor;
        String str16 = this.identifier;
        StringBuilder sbP = AbstractC5560a.p("SubscriptionFreeTrialToggle(enabled=", ", title=", str, ", disabledTitle=", z);
        myobfuscated.A7.b.B(sbP, str2, ", textColor=", str3, ", subTextColor=");
        myobfuscated.A7.b.B(sbP, str4, ", bgColor=", str5, ", strokeColor=");
        myobfuscated.A7.b.B(sbP, str6, ", disabledTextColor=", str7, ", disabledSubTextColor=");
        myobfuscated.A7.b.B(sbP, str8, ", packageId=", str9, ", trialPackageIds=");
        myobfuscated.p1715qu.f.F(", changeType=", str10, ", subTitle=", sbP, list);
        myobfuscated.A7.b.B(sbP, str11, ", disabledSubTitle=", str12, ", positionType=");
        sbP.append(viewPosition);
        sbP.append(", animate=");
        sbP.append(bool);
        sbP.append(", highlightColor=");
        sbP.append(str13);
        sbP.append(", spannableEnableTitleParam=");
        sbP.append(textProcessorParam);
        sbP.append(", spannableDisableTitleParam=");
        sbP.append(textProcessorParam2);
        sbP.append(", enabledColor=");
        sbP.append(str14);
        sbP.append(", disabledColor=");
        return myobfuscated.S6.a.r(sbP, str15, ", identifier=", str16, ")");
    }
}
