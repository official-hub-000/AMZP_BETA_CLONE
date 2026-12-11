package com.picsart.subscription;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okhttp3.internal.http2.Http2Connection;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.subscription.config.PlanReplacementMode;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.p1298l60.T3;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes8.dex */
@myobfuscated.Ck0.d
@Metadata(d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b,\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b.\b\u0087\b\u0018\u0000 \u0082\u00012\u00020\u0001:\u0002\u0083\u0001B¯\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\u0002\u0012\u0006\u0010\u000b\u001a\u00020\u0002\u0012\u0006\u0010\f\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u0007\u0012\u0006\u0010\u000e\u001a\u00020\u0007\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u000f\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0007\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001a\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u001a\u0012\b\b\u0002\u0010\u001e\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u001f\u001a\u00020\u0007\u0012\b\u0010 \u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010!\u0012\n\b\u0002\u0010$\u001a\u0004\u0018\u00010#\u0012\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0002\u0010'\u001a\u0004\u0018\u00010&¢\u0006\u0004\b(\u0010)J\u0010\u0010*\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b*\u0010+J\u0010\u0010,\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b,\u0010+J\u0010\u0010-\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b-\u0010+J\u0010\u0010.\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b.\u0010+J\u0010\u0010/\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b/\u00100J\u0010\u00101\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b1\u0010+J\u0010\u00102\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b2\u0010+J\u0010\u00103\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b3\u0010+J\u0010\u00104\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b4\u0010+J\u0010\u00105\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b5\u00100J\u0010\u00106\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b6\u00100J\u0010\u00107\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b7\u00108J\u0012\u00109\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b9\u00100J\u0012\u0010:\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b:\u00100J\u0012\u0010;\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b;\u00100J\u0012\u0010<\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b<\u0010+J\u0012\u0010=\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b=\u00100J\u0010\u0010>\u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b>\u00108J\u0012\u0010?\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b?\u00100J\u0012\u0010@\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b@\u00100J\u0012\u0010A\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\bA\u0010+J\u0012\u0010B\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0004\bB\u0010CJ\u0012\u0010D\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0004\bD\u0010CJ\u0012\u0010E\u001a\u0004\u0018\u00010\u001aHÆ\u0003¢\u0006\u0004\bE\u0010CJ\u0010\u0010F\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\bF\u00100J\u0010\u0010G\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\bG\u00100J\u0012\u0010H\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\bH\u00100J\u0012\u0010I\u001a\u0004\u0018\u00010!HÆ\u0003¢\u0006\u0004\bI\u0010JJ\u0012\u0010K\u001a\u0004\u0018\u00010#HÆ\u0003¢\u0006\u0004\bK\u0010LJ\u0012\u0010M\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\bM\u00100J\u0012\u0010N\u001a\u0004\u0018\u00010&HÆ\u0003¢\u0006\u0004\bN\u0010OJæ\u0002\u0010P\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\t\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\u00022\b\b\u0002\u0010\u000b\u001a\u00020\u00022\b\b\u0002\u0010\f\u001a\u00020\u00022\b\b\u0002\u0010\r\u001a\u00020\u00072\b\b\u0002\u0010\u000e\u001a\u00020\u00072\b\b\u0002\u0010\u0010\u001a\u00020\u000f2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\u0016\u001a\u00020\u000f2\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001a2\b\b\u0002\u0010\u001e\u001a\u00020\u00072\b\b\u0002\u0010\u001f\u001a\u00020\u00072\n\b\u0002\u0010 \u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010\"\u001a\u0004\u0018\u00010!2\n\b\u0002\u0010$\u001a\u0004\u0018\u00010#2\n\b\u0002\u0010%\u001a\u0004\u0018\u00010\u00072\n\b\u0002\u0010'\u001a\u0004\u0018\u00010&HÆ\u0001¢\u0006\u0004\bP\u0010QJ\u0010\u0010R\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\bR\u00100J\u0010\u0010T\u001a\u00020SHÖ\u0001¢\u0006\u0004\bT\u0010UJ\u001a\u0010X\u001a\u00020\u000f2\b\u0010W\u001a\u0004\u0018\u00010VHÖ\u0003¢\u0006\u0004\bX\u0010YR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010Z\u001a\u0004\b[\u0010+R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010Z\u001a\u0004\b\\\u0010+R\u0017\u0010\u0005\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010Z\u001a\u0004\b]\u0010+R\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010Z\u001a\u0004\b^\u0010+R\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010_\u001a\u0004\b`\u00100R\u0017\u0010\t\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\t\u0010Z\u001a\u0004\ba\u0010+R\u0017\u0010\n\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\n\u0010Z\u001a\u0004\bb\u0010+R\u0017\u0010\u000b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u0010Z\u001a\u0004\bc\u0010+R\u0017\u0010\f\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\f\u0010Z\u001a\u0004\bd\u0010+R\u0017\u0010\r\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\r\u0010_\u001a\u0004\be\u00100R\u0017\u0010\u000e\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u000e\u0010_\u001a\u0004\bf\u00100R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010g\u001a\u0004\bh\u00108R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0011\u0010_\u001a\u0004\bi\u00100R\u0019\u0010\u0012\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0012\u0010_\u001a\u0004\bj\u00100R\u0019\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0013\u0010_\u001a\u0004\bk\u00100R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0014\u0010Z\u001a\u0004\bl\u0010+R\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0015\u0010_\u001a\u0004\bm\u00100R\"\u0010\u0016\u001a\u00020\u000f8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0016\u0010g\u001a\u0004\bn\u00108\"\u0004\bo\u0010pR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0017\u0010_\u001a\u0004\bq\u00100R\u0019\u0010\u0018\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\u0018\u0010_\u001a\u0004\br\u00100R\u0019\u0010\u0019\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0019\u0010Z\u001a\u0004\bs\u0010+R\u0019\u0010\u001b\u001a\u0004\u0018\u00010\u001a8\u0006¢\u0006\f\n\u0004\b\u001b\u0010t\u001a\u0004\bu\u0010CR\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u001a8\u0006¢\u0006\f\n\u0004\b\u001c\u0010t\u001a\u0004\bv\u0010CR\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u001a8\u0006¢\u0006\f\n\u0004\b\u001d\u0010t\u001a\u0004\bw\u0010CR\u0017\u0010\u001e\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u001e\u0010_\u001a\u0004\bx\u00100R\u0017\u0010\u001f\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\u001f\u0010_\u001a\u0004\by\u00100R\u0019\u0010 \u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b \u0010_\u001a\u0004\bz\u00100R\u0019\u0010\"\u001a\u0004\u0018\u00010!8\u0006¢\u0006\f\n\u0004\b\"\u0010{\u001a\u0004\b|\u0010JR\u0019\u0010$\u001a\u0004\u0018\u00010#8\u0006¢\u0006\f\n\u0004\b$\u0010}\u001a\u0004\b~\u0010LR\u0019\u0010%\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b%\u0010_\u001a\u0004\b\u007f\u00100R\u001b\u0010'\u001a\u0004\u0018\u00010&8\u0006¢\u0006\u000e\n\u0005\b'\u0010\u0080\u0001\u001a\u0005\b\u0081\u0001\u0010O¨\u0006\u0084\u0001"}, d2 = {"Lcom/picsart/subscription/SubscriptionRadioButton;", "Ljava/io/Serializable;", "Lcom/picsart/subscription/Paragraph;", X3.i.D0, "hadSubscriptionTitle", "rightText", "hadSubscriptionRightText", "", "packageDescription", "introRightText", "buyButtonText", "hadSubscriptionBuyButtonText", "introPriceText", "packageId", "identifier", "", "selected", "action", "buttonType", "packageLabelText", "freeTrialPackageText", "freeTrialPackageId", "enabled", "disabledTextColor", "disabledStrokeColor", "buyButtonSecondaryText", "Lcom/picsart/subscription/TextConfig;", "subButtonTextConfig", "secondSubButtonTextConfig", "hadSubscriptionSubButtonText", "deselectedStrokeColor", "deselectedTextColor", "discountPackageId", "Lcom/picsart/subscription/TextProcessorParam;", "discountTitle", "Lcom/picsart/subscription/VoggleButtonStyle;", "voggleButtonType", "strokeColor", "Lcom/picsart/subscription/config/PlanReplacementMode;", "replacementMode", "<init>", "(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/VoggleButtonStyle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)V", "component1", "()Lcom/picsart/subscription/Paragraph;", "component2", "component3", "component4", "component5", "()Ljava/lang/String;", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "()Z", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "()Lcom/picsart/subscription/TextConfig;", "component23", "component24", "component25", "component26", "component27", "component28", "()Lcom/picsart/subscription/TextProcessorParam;", "component29", "()Lcom/picsart/subscription/VoggleButtonStyle;", "component30", "component31", "()Lcom/picsart/subscription/config/PlanReplacementMode;", "copy", "(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/TextProcessorParam;Lcom/picsart/subscription/VoggleButtonStyle;Ljava/lang/String;Lcom/picsart/subscription/config/PlanReplacementMode;)Lcom/picsart/subscription/SubscriptionRadioButton;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/picsart/subscription/Paragraph;", "getTitle", "getHadSubscriptionTitle", "getRightText", "getHadSubscriptionRightText", "Ljava/lang/String;", "getPackageDescription", "getIntroRightText", "getBuyButtonText", "getHadSubscriptionBuyButtonText", "getIntroPriceText", "getPackageId", "getIdentifier", "Z", "getSelected", "getAction", "getButtonType", "getPackageLabelText", "getFreeTrialPackageText", "getFreeTrialPackageId", "getEnabled", "setEnabled", "(Z)V", "getDisabledTextColor", "getDisabledStrokeColor", "getBuyButtonSecondaryText", "Lcom/picsart/subscription/TextConfig;", "getSubButtonTextConfig", "getSecondSubButtonTextConfig", "getHadSubscriptionSubButtonText", "getDeselectedStrokeColor", "getDeselectedTextColor", "getDiscountPackageId", "Lcom/picsart/subscription/TextProcessorParam;", "getDiscountTitle", "Lcom/picsart/subscription/VoggleButtonStyle;", "getVoggleButtonType", "getStrokeColor", "Lcom/picsart/subscription/config/PlanReplacementMode;", "getReplacementMode", "Companion", "myobfuscated/l60/T3", "_entity_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class SubscriptionRadioButton implements Serializable {
    public static final T3 Companion = new T3();
    private static final long serialVersionUID = 1;
    private final String action;
    private final String buttonType;
    private final Paragraph buyButtonSecondaryText;
    private final Paragraph buyButtonText;
    private final String deselectedStrokeColor;
    private final String deselectedTextColor;
    private final String disabledStrokeColor;
    private final String disabledTextColor;
    private final String discountPackageId;
    private final TextProcessorParam discountTitle;
    private boolean enabled;
    private final String freeTrialPackageId;
    private final Paragraph freeTrialPackageText;
    private final Paragraph hadSubscriptionBuyButtonText;
    private final Paragraph hadSubscriptionRightText;
    private final TextConfig hadSubscriptionSubButtonText;
    private final Paragraph hadSubscriptionTitle;
    private final String identifier;
    private final Paragraph introPriceText;
    private final Paragraph introRightText;
    private final String packageDescription;
    private final String packageId;
    private final String packageLabelText;
    private final PlanReplacementMode replacementMode;
    private final Paragraph rightText;
    private final TextConfig secondSubButtonTextConfig;
    private final boolean selected;
    private final String strokeColor;
    private final TextConfig subButtonTextConfig;
    private final Paragraph title;
    private final VoggleButtonStyle voggleButtonType;

    public SubscriptionRadioButton(Paragraph paragraph, Paragraph paragraph2, Paragraph paragraph3, Paragraph paragraph4, String str, Paragraph paragraph5, Paragraph paragraph6, Paragraph paragraph7, Paragraph paragraph8, String str2, String str3, boolean z, String str4, String str5, String str6, Paragraph paragraph9, String str7, boolean z2, String str8, String str9, Paragraph paragraph10, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, String str10, String str11, String str12, TextProcessorParam textProcessorParam, VoggleButtonStyle voggleButtonStyle, String str13, PlanReplacementMode planReplacementMode) {
        myobfuscated.Rk0.j.j(paragraph, X3.i.D0);
        myobfuscated.Rk0.j.j(paragraph2, "hadSubscriptionTitle");
        myobfuscated.Rk0.j.j(paragraph3, "rightText");
        myobfuscated.Rk0.j.j(paragraph4, "hadSubscriptionRightText");
        myobfuscated.Rk0.j.j(str, "packageDescription");
        myobfuscated.Rk0.j.j(paragraph5, "introRightText");
        myobfuscated.Rk0.j.j(paragraph6, "buyButtonText");
        myobfuscated.Rk0.j.j(paragraph7, "hadSubscriptionBuyButtonText");
        myobfuscated.Rk0.j.j(paragraph8, "introPriceText");
        myobfuscated.Rk0.j.j(str2, "packageId");
        myobfuscated.Rk0.j.j(str3, "identifier");
        myobfuscated.Rk0.j.j(str10, "deselectedStrokeColor");
        myobfuscated.Rk0.j.j(str11, "deselectedTextColor");
        this.title = paragraph;
        this.hadSubscriptionTitle = paragraph2;
        this.rightText = paragraph3;
        this.hadSubscriptionRightText = paragraph4;
        this.packageDescription = str;
        this.introRightText = paragraph5;
        this.buyButtonText = paragraph6;
        this.hadSubscriptionBuyButtonText = paragraph7;
        this.introPriceText = paragraph8;
        this.packageId = str2;
        this.identifier = str3;
        this.selected = z;
        this.action = str4;
        this.buttonType = str5;
        this.packageLabelText = str6;
        this.freeTrialPackageText = paragraph9;
        this.freeTrialPackageId = str7;
        this.enabled = z2;
        this.disabledTextColor = str8;
        this.disabledStrokeColor = str9;
        this.buyButtonSecondaryText = paragraph10;
        this.subButtonTextConfig = textConfig;
        this.secondSubButtonTextConfig = textConfig2;
        this.hadSubscriptionSubButtonText = textConfig3;
        this.deselectedStrokeColor = str10;
        this.deselectedTextColor = str11;
        this.discountPackageId = str12;
        this.discountTitle = textProcessorParam;
        this.voggleButtonType = voggleButtonStyle;
        this.strokeColor = str13;
        this.replacementMode = planReplacementMode;
    }

    public /* synthetic */ SubscriptionRadioButton(Paragraph paragraph, Paragraph paragraph2, Paragraph paragraph3, Paragraph paragraph4, String str, Paragraph paragraph5, Paragraph paragraph6, Paragraph paragraph7, Paragraph paragraph8, String str2, String str3, boolean z, String str4, String str5, String str6, Paragraph paragraph9, String str7, boolean z2, String str8, String str9, Paragraph paragraph10, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, String str10, String str11, String str12, TextProcessorParam textProcessorParam, VoggleButtonStyle voggleButtonStyle, String str13, PlanReplacementMode planReplacementMode, int i, myobfuscated.Rk0.d dVar) {
        this(paragraph, paragraph2, paragraph3, paragraph4, str, paragraph5, paragraph6, paragraph7, paragraph8, str2, str3, z, str4, str5, str6, paragraph9, str7, (i & 131072) != 0 ? true : z2, str8, str9, paragraph10, (i & 2097152) != 0 ? null : textConfig, textConfig2, textConfig3, (i & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? "" : str10, (i & 33554432) != 0 ? "" : str11, str12, (i & 134217728) != 0 ? null : textProcessorParam, (i & 268435456) != 0 ? null : voggleButtonStyle, (i & 536870912) != 0 ? null : str13, (i & 1073741824) != 0 ? null : planReplacementMode);
    }

    public static /* synthetic */ SubscriptionRadioButton copy$default(SubscriptionRadioButton subscriptionRadioButton, Paragraph paragraph, Paragraph paragraph2, Paragraph paragraph3, Paragraph paragraph4, String str, Paragraph paragraph5, Paragraph paragraph6, Paragraph paragraph7, Paragraph paragraph8, String str2, String str3, boolean z, String str4, String str5, String str6, Paragraph paragraph9, String str7, boolean z2, String str8, String str9, Paragraph paragraph10, TextConfig textConfig, TextConfig textConfig2, TextConfig textConfig3, String str10, String str11, String str12, TextProcessorParam textProcessorParam, VoggleButtonStyle voggleButtonStyle, String str13, PlanReplacementMode planReplacementMode, int i, Object obj) {
        PlanReplacementMode planReplacementMode2;
        String str14;
        Paragraph paragraph11 = (i & 1) != 0 ? subscriptionRadioButton.title : paragraph;
        Paragraph paragraph12 = (i & 2) != 0 ? subscriptionRadioButton.hadSubscriptionTitle : paragraph2;
        Paragraph paragraph13 = (i & 4) != 0 ? subscriptionRadioButton.rightText : paragraph3;
        Paragraph paragraph14 = (i & 8) != 0 ? subscriptionRadioButton.hadSubscriptionRightText : paragraph4;
        String str15 = (i & 16) != 0 ? subscriptionRadioButton.packageDescription : str;
        Paragraph paragraph15 = (i & 32) != 0 ? subscriptionRadioButton.introRightText : paragraph5;
        Paragraph paragraph16 = (i & 64) != 0 ? subscriptionRadioButton.buyButtonText : paragraph6;
        Paragraph paragraph17 = (i & 128) != 0 ? subscriptionRadioButton.hadSubscriptionBuyButtonText : paragraph7;
        Paragraph paragraph18 = (i & 256) != 0 ? subscriptionRadioButton.introPriceText : paragraph8;
        String str16 = (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? subscriptionRadioButton.packageId : str2;
        String str17 = (i & 1024) != 0 ? subscriptionRadioButton.identifier : str3;
        boolean z3 = (i & 2048) != 0 ? subscriptionRadioButton.selected : z;
        String str18 = (i & 4096) != 0 ? subscriptionRadioButton.action : str4;
        String str19 = (i & Segment.SIZE) != 0 ? subscriptionRadioButton.buttonType : str5;
        Paragraph paragraph19 = paragraph11;
        String str20 = (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? subscriptionRadioButton.packageLabelText : str6;
        Paragraph paragraph20 = (i & 32768) != 0 ? subscriptionRadioButton.freeTrialPackageText : paragraph9;
        String str21 = (i & 65536) != 0 ? subscriptionRadioButton.freeTrialPackageId : str7;
        boolean z4 = (i & 131072) != 0 ? subscriptionRadioButton.enabled : z2;
        String str22 = (i & 262144) != 0 ? subscriptionRadioButton.disabledTextColor : str8;
        String str23 = (i & 524288) != 0 ? subscriptionRadioButton.disabledStrokeColor : str9;
        Paragraph paragraph21 = (i & 1048576) != 0 ? subscriptionRadioButton.buyButtonSecondaryText : paragraph10;
        TextConfig textConfig4 = (i & 2097152) != 0 ? subscriptionRadioButton.subButtonTextConfig : textConfig;
        TextConfig textConfig5 = (i & 4194304) != 0 ? subscriptionRadioButton.secondSubButtonTextConfig : textConfig2;
        TextConfig textConfig6 = (i & 8388608) != 0 ? subscriptionRadioButton.hadSubscriptionSubButtonText : textConfig3;
        String str24 = (i & Http2Connection.OKHTTP_CLIENT_WINDOW_SIZE) != 0 ? subscriptionRadioButton.deselectedStrokeColor : str10;
        String str25 = (i & 33554432) != 0 ? subscriptionRadioButton.deselectedTextColor : str11;
        String str26 = (i & 67108864) != 0 ? subscriptionRadioButton.discountPackageId : str12;
        TextProcessorParam textProcessorParam2 = (i & 134217728) != 0 ? subscriptionRadioButton.discountTitle : textProcessorParam;
        VoggleButtonStyle voggleButtonStyle2 = (i & 268435456) != 0 ? subscriptionRadioButton.voggleButtonType : voggleButtonStyle;
        String str27 = (i & 536870912) != 0 ? subscriptionRadioButton.strokeColor : str13;
        if ((i & 1073741824) != 0) {
            str14 = str27;
            planReplacementMode2 = subscriptionRadioButton.replacementMode;
        } else {
            planReplacementMode2 = planReplacementMode;
            str14 = str27;
        }
        return subscriptionRadioButton.copy(paragraph19, paragraph12, paragraph13, paragraph14, str15, paragraph15, paragraph16, paragraph17, paragraph18, str16, str17, z3, str18, str19, str20, paragraph20, str21, z4, str22, str23, paragraph21, textConfig4, textConfig5, textConfig6, str24, str25, str26, textProcessorParam2, voggleButtonStyle2, str14, planReplacementMode2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Paragraph getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getPackageId() {
        return this.packageId;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getIdentifier() {
        return this.identifier;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getAction() {
        return this.action;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getButtonType() {
        return this.buttonType;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getPackageLabelText() {
        return this.packageLabelText;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Paragraph getFreeTrialPackageText() {
        return this.freeTrialPackageText;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final String getFreeTrialPackageId() {
        return this.freeTrialPackageId;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Paragraph getHadSubscriptionTitle() {
        return this.hadSubscriptionTitle;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final String getDisabledStrokeColor() {
        return this.disabledStrokeColor;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final Paragraph getBuyButtonSecondaryText() {
        return this.buyButtonSecondaryText;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final TextConfig getSubButtonTextConfig() {
        return this.subButtonTextConfig;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final TextConfig getSecondSubButtonTextConfig() {
        return this.secondSubButtonTextConfig;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final TextConfig getHadSubscriptionSubButtonText() {
        return this.hadSubscriptionSubButtonText;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final String getDeselectedStrokeColor() {
        return this.deselectedStrokeColor;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final String getDiscountPackageId() {
        return this.discountPackageId;
    }

    /* JADX INFO: renamed from: component28, reason: from getter */
    public final TextProcessorParam getDiscountTitle() {
        return this.discountTitle;
    }

    /* JADX INFO: renamed from: component29, reason: from getter */
    public final VoggleButtonStyle getVoggleButtonType() {
        return this.voggleButtonType;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Paragraph getRightText() {
        return this.rightText;
    }

    /* JADX INFO: renamed from: component30, reason: from getter */
    public final String getStrokeColor() {
        return this.strokeColor;
    }

    /* JADX INFO: renamed from: component31, reason: from getter */
    public final PlanReplacementMode getReplacementMode() {
        return this.replacementMode;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Paragraph getHadSubscriptionRightText() {
        return this.hadSubscriptionRightText;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPackageDescription() {
        return this.packageDescription;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Paragraph getIntroRightText() {
        return this.introRightText;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Paragraph getBuyButtonText() {
        return this.buyButtonText;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Paragraph getHadSubscriptionBuyButtonText() {
        return this.hadSubscriptionBuyButtonText;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Paragraph getIntroPriceText() {
        return this.introPriceText;
    }

    public final SubscriptionRadioButton copy(Paragraph title, Paragraph hadSubscriptionTitle, Paragraph rightText, Paragraph hadSubscriptionRightText, String packageDescription, Paragraph introRightText, Paragraph buyButtonText, Paragraph hadSubscriptionBuyButtonText, Paragraph introPriceText, String packageId, String identifier, boolean selected, String action, String buttonType, String packageLabelText, Paragraph freeTrialPackageText, String freeTrialPackageId, boolean enabled, String disabledTextColor, String disabledStrokeColor, Paragraph buyButtonSecondaryText, TextConfig subButtonTextConfig, TextConfig secondSubButtonTextConfig, TextConfig hadSubscriptionSubButtonText, String deselectedStrokeColor, String deselectedTextColor, String discountPackageId, TextProcessorParam discountTitle, VoggleButtonStyle voggleButtonType, String strokeColor, PlanReplacementMode replacementMode) {
        myobfuscated.Rk0.j.j(title, X3.i.D0);
        myobfuscated.Rk0.j.j(hadSubscriptionTitle, "hadSubscriptionTitle");
        myobfuscated.Rk0.j.j(rightText, "rightText");
        myobfuscated.Rk0.j.j(hadSubscriptionRightText, "hadSubscriptionRightText");
        myobfuscated.Rk0.j.j(packageDescription, "packageDescription");
        myobfuscated.Rk0.j.j(introRightText, "introRightText");
        myobfuscated.Rk0.j.j(buyButtonText, "buyButtonText");
        myobfuscated.Rk0.j.j(hadSubscriptionBuyButtonText, "hadSubscriptionBuyButtonText");
        myobfuscated.Rk0.j.j(introPriceText, "introPriceText");
        myobfuscated.Rk0.j.j(packageId, "packageId");
        myobfuscated.Rk0.j.j(identifier, "identifier");
        myobfuscated.Rk0.j.j(deselectedStrokeColor, "deselectedStrokeColor");
        myobfuscated.Rk0.j.j(deselectedTextColor, "deselectedTextColor");
        return new SubscriptionRadioButton(title, hadSubscriptionTitle, rightText, hadSubscriptionRightText, packageDescription, introRightText, buyButtonText, hadSubscriptionBuyButtonText, introPriceText, packageId, identifier, selected, action, buttonType, packageLabelText, freeTrialPackageText, freeTrialPackageId, enabled, disabledTextColor, disabledStrokeColor, buyButtonSecondaryText, subButtonTextConfig, secondSubButtonTextConfig, hadSubscriptionSubButtonText, deselectedStrokeColor, deselectedTextColor, discountPackageId, discountTitle, voggleButtonType, strokeColor, replacementMode);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SubscriptionRadioButton)) {
            return false;
        }
        SubscriptionRadioButton subscriptionRadioButton = (SubscriptionRadioButton) other;
        return myobfuscated.Rk0.j.e(this.title, subscriptionRadioButton.title) && myobfuscated.Rk0.j.e(this.hadSubscriptionTitle, subscriptionRadioButton.hadSubscriptionTitle) && myobfuscated.Rk0.j.e(this.rightText, subscriptionRadioButton.rightText) && myobfuscated.Rk0.j.e(this.hadSubscriptionRightText, subscriptionRadioButton.hadSubscriptionRightText) && myobfuscated.Rk0.j.e(this.packageDescription, subscriptionRadioButton.packageDescription) && myobfuscated.Rk0.j.e(this.introRightText, subscriptionRadioButton.introRightText) && myobfuscated.Rk0.j.e(this.buyButtonText, subscriptionRadioButton.buyButtonText) && myobfuscated.Rk0.j.e(this.hadSubscriptionBuyButtonText, subscriptionRadioButton.hadSubscriptionBuyButtonText) && myobfuscated.Rk0.j.e(this.introPriceText, subscriptionRadioButton.introPriceText) && myobfuscated.Rk0.j.e(this.packageId, subscriptionRadioButton.packageId) && myobfuscated.Rk0.j.e(this.identifier, subscriptionRadioButton.identifier) && this.selected == subscriptionRadioButton.selected && myobfuscated.Rk0.j.e(this.action, subscriptionRadioButton.action) && myobfuscated.Rk0.j.e(this.buttonType, subscriptionRadioButton.buttonType) && myobfuscated.Rk0.j.e(this.packageLabelText, subscriptionRadioButton.packageLabelText) && myobfuscated.Rk0.j.e(this.freeTrialPackageText, subscriptionRadioButton.freeTrialPackageText) && myobfuscated.Rk0.j.e(this.freeTrialPackageId, subscriptionRadioButton.freeTrialPackageId) && this.enabled == subscriptionRadioButton.enabled && myobfuscated.Rk0.j.e(this.disabledTextColor, subscriptionRadioButton.disabledTextColor) && myobfuscated.Rk0.j.e(this.disabledStrokeColor, subscriptionRadioButton.disabledStrokeColor) && myobfuscated.Rk0.j.e(this.buyButtonSecondaryText, subscriptionRadioButton.buyButtonSecondaryText) && myobfuscated.Rk0.j.e(this.subButtonTextConfig, subscriptionRadioButton.subButtonTextConfig) && myobfuscated.Rk0.j.e(this.secondSubButtonTextConfig, subscriptionRadioButton.secondSubButtonTextConfig) && myobfuscated.Rk0.j.e(this.hadSubscriptionSubButtonText, subscriptionRadioButton.hadSubscriptionSubButtonText) && myobfuscated.Rk0.j.e(this.deselectedStrokeColor, subscriptionRadioButton.deselectedStrokeColor) && myobfuscated.Rk0.j.e(this.deselectedTextColor, subscriptionRadioButton.deselectedTextColor) && myobfuscated.Rk0.j.e(this.discountPackageId, subscriptionRadioButton.discountPackageId) && myobfuscated.Rk0.j.e(this.discountTitle, subscriptionRadioButton.discountTitle) && this.voggleButtonType == subscriptionRadioButton.voggleButtonType && myobfuscated.Rk0.j.e(this.strokeColor, subscriptionRadioButton.strokeColor) && this.replacementMode == subscriptionRadioButton.replacementMode;
    }

    public final String getAction() {
        return this.action;
    }

    public final String getButtonType() {
        return this.buttonType;
    }

    public final Paragraph getBuyButtonSecondaryText() {
        return this.buyButtonSecondaryText;
    }

    public final Paragraph getBuyButtonText() {
        return this.buyButtonText;
    }

    public final String getDeselectedStrokeColor() {
        return this.deselectedStrokeColor;
    }

    public final String getDeselectedTextColor() {
        return this.deselectedTextColor;
    }

    public final String getDisabledStrokeColor() {
        return this.disabledStrokeColor;
    }

    public final String getDisabledTextColor() {
        return this.disabledTextColor;
    }

    public final String getDiscountPackageId() {
        return this.discountPackageId;
    }

    public final TextProcessorParam getDiscountTitle() {
        return this.discountTitle;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final String getFreeTrialPackageId() {
        return this.freeTrialPackageId;
    }

    public final Paragraph getFreeTrialPackageText() {
        return this.freeTrialPackageText;
    }

    public final Paragraph getHadSubscriptionBuyButtonText() {
        return this.hadSubscriptionBuyButtonText;
    }

    public final Paragraph getHadSubscriptionRightText() {
        return this.hadSubscriptionRightText;
    }

    public final TextConfig getHadSubscriptionSubButtonText() {
        return this.hadSubscriptionSubButtonText;
    }

    public final Paragraph getHadSubscriptionTitle() {
        return this.hadSubscriptionTitle;
    }

    public final String getIdentifier() {
        return this.identifier;
    }

    public final Paragraph getIntroPriceText() {
        return this.introPriceText;
    }

    public final Paragraph getIntroRightText() {
        return this.introRightText;
    }

    public final String getPackageDescription() {
        return this.packageDescription;
    }

    public final String getPackageId() {
        return this.packageId;
    }

    public final String getPackageLabelText() {
        return this.packageLabelText;
    }

    public final PlanReplacementMode getReplacementMode() {
        return this.replacementMode;
    }

    public final Paragraph getRightText() {
        return this.rightText;
    }

    public final TextConfig getSecondSubButtonTextConfig() {
        return this.secondSubButtonTextConfig;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public final String getStrokeColor() {
        return this.strokeColor;
    }

    public final TextConfig getSubButtonTextConfig() {
        return this.subButtonTextConfig;
    }

    public final Paragraph getTitle() {
        return this.title;
    }

    public final VoggleButtonStyle getVoggleButtonType() {
        return this.voggleButtonType;
    }

    public int hashCode() {
        int iC = (myobfuscated.A7.b.c(myobfuscated.A7.b.c((this.introPriceText.hashCode() + ((this.hadSubscriptionBuyButtonText.hashCode() + ((this.buyButtonText.hashCode() + ((this.introRightText.hashCode() + myobfuscated.A7.b.c((this.hadSubscriptionRightText.hashCode() + ((this.rightText.hashCode() + ((this.hadSubscriptionTitle.hashCode() + (this.title.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.packageDescription)) * 31)) * 31)) * 31)) * 31, 31, this.packageId), 31, this.identifier) + (this.selected ? 1231 : 1237)) * 31;
        String str = this.action;
        int iHashCode = (iC + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.buttonType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.packageLabelText;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Paragraph paragraph = this.freeTrialPackageText;
        int iHashCode4 = (iHashCode3 + (paragraph == null ? 0 : paragraph.hashCode())) * 31;
        String str4 = this.freeTrialPackageId;
        int iHashCode5 = (((iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31) + (this.enabled ? 1231 : 1237)) * 31;
        String str5 = this.disabledTextColor;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.disabledStrokeColor;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Paragraph paragraph2 = this.buyButtonSecondaryText;
        int iHashCode8 = (iHashCode7 + (paragraph2 == null ? 0 : paragraph2.hashCode())) * 31;
        TextConfig textConfig = this.subButtonTextConfig;
        int iHashCode9 = (iHashCode8 + (textConfig == null ? 0 : textConfig.hashCode())) * 31;
        TextConfig textConfig2 = this.secondSubButtonTextConfig;
        int iHashCode10 = (iHashCode9 + (textConfig2 == null ? 0 : textConfig2.hashCode())) * 31;
        TextConfig textConfig3 = this.hadSubscriptionSubButtonText;
        int iC2 = myobfuscated.A7.b.c(myobfuscated.A7.b.c((iHashCode10 + (textConfig3 == null ? 0 : textConfig3.hashCode())) * 31, 31, this.deselectedStrokeColor), 31, this.deselectedTextColor);
        String str7 = this.discountPackageId;
        int iHashCode11 = (iC2 + (str7 == null ? 0 : str7.hashCode())) * 31;
        TextProcessorParam textProcessorParam = this.discountTitle;
        int iHashCode12 = (iHashCode11 + (textProcessorParam == null ? 0 : textProcessorParam.hashCode())) * 31;
        VoggleButtonStyle voggleButtonStyle = this.voggleButtonType;
        int iHashCode13 = (iHashCode12 + (voggleButtonStyle == null ? 0 : voggleButtonStyle.hashCode())) * 31;
        String str8 = this.strokeColor;
        int iHashCode14 = (iHashCode13 + (str8 == null ? 0 : str8.hashCode())) * 31;
        PlanReplacementMode planReplacementMode = this.replacementMode;
        return iHashCode14 + (planReplacementMode != null ? planReplacementMode.hashCode() : 0);
    }

    public final void setEnabled(boolean z) {
        this.enabled = z;
    }

    public String toString() {
        Paragraph paragraph = this.title;
        Paragraph paragraph2 = this.hadSubscriptionTitle;
        Paragraph paragraph3 = this.rightText;
        Paragraph paragraph4 = this.hadSubscriptionRightText;
        String str = this.packageDescription;
        Paragraph paragraph5 = this.introRightText;
        Paragraph paragraph6 = this.buyButtonText;
        Paragraph paragraph7 = this.hadSubscriptionBuyButtonText;
        Paragraph paragraph8 = this.introPriceText;
        String str2 = this.packageId;
        String str3 = this.identifier;
        boolean z = this.selected;
        String str4 = this.action;
        String str5 = this.buttonType;
        String str6 = this.packageLabelText;
        Paragraph paragraph9 = this.freeTrialPackageText;
        String str7 = this.freeTrialPackageId;
        boolean z2 = this.enabled;
        String str8 = this.disabledTextColor;
        String str9 = this.disabledStrokeColor;
        Paragraph paragraph10 = this.buyButtonSecondaryText;
        TextConfig textConfig = this.subButtonTextConfig;
        TextConfig textConfig2 = this.secondSubButtonTextConfig;
        TextConfig textConfig3 = this.hadSubscriptionSubButtonText;
        String str10 = this.deselectedStrokeColor;
        String str11 = this.deselectedTextColor;
        String str12 = this.discountPackageId;
        TextProcessorParam textProcessorParam = this.discountTitle;
        VoggleButtonStyle voggleButtonStyle = this.voggleButtonType;
        String str13 = this.strokeColor;
        PlanReplacementMode planReplacementMode = this.replacementMode;
        StringBuilder sb = new StringBuilder("SubscriptionRadioButton(title=");
        sb.append(paragraph);
        sb.append(", hadSubscriptionTitle=");
        sb.append(paragraph2);
        sb.append(", rightText=");
        sb.append(paragraph3);
        sb.append(", hadSubscriptionRightText=");
        sb.append(paragraph4);
        sb.append(", packageDescription=");
        sb.append(str);
        sb.append(", introRightText=");
        sb.append(paragraph5);
        sb.append(", buyButtonText=");
        sb.append(paragraph6);
        sb.append(", hadSubscriptionBuyButtonText=");
        sb.append(paragraph7);
        sb.append(", introPriceText=");
        sb.append(paragraph8);
        sb.append(", packageId=");
        sb.append(str2);
        sb.append(", identifier=");
        AbstractC5560a.x(str3, ", selected=", ", action=", sb, z);
        myobfuscated.A7.b.B(sb, str4, ", buttonType=", str5, ", packageLabelText=");
        sb.append(str6);
        sb.append(", freeTrialPackageText=");
        sb.append(paragraph9);
        sb.append(", freeTrialPackageId=");
        AbstractC5560a.x(str7, ", enabled=", ", disabledTextColor=", sb, z2);
        myobfuscated.A7.b.B(sb, str8, ", disabledStrokeColor=", str9, ", buyButtonSecondaryText=");
        sb.append(paragraph10);
        sb.append(", subButtonTextConfig=");
        sb.append(textConfig);
        sb.append(", secondSubButtonTextConfig=");
        sb.append(textConfig2);
        sb.append(", hadSubscriptionSubButtonText=");
        sb.append(textConfig3);
        sb.append(", deselectedStrokeColor=");
        myobfuscated.A7.b.B(sb, str10, ", deselectedTextColor=", str11, ", discountPackageId=");
        sb.append(str12);
        sb.append(", discountTitle=");
        sb.append(textProcessorParam);
        sb.append(", voggleButtonType=");
        sb.append(voggleButtonStyle);
        sb.append(", strokeColor=");
        sb.append(str13);
        sb.append(", replacementMode=");
        sb.append(planReplacementMode);
        sb.append(")");
        return sb.toString();
    }
}
