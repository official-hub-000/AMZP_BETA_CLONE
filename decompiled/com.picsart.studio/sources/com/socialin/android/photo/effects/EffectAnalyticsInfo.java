package com.socialin.android.photo.effects;

import com.google.android.gms.ads.AdRequest;
import com.ironsource.B5;
import com.picsart.common.ItemType;
import com.picsart.studio.common.constants.EventParam;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b$\b\u0007\u0018\u0000 /2\u00020\u0001:\u00010B\u008b\u0001\u0012\n\b\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0007\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0007\u0012\b\b\u0002\u0010\f\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u000e\u001a\u00020\r\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0002\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0002¢\u0006\u0004\b\u0011\u0010\u0012R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u0019\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\u0013\u001a\u0004\b\u0016\u0010\u0015R$\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0013\u001a\u0004\b\u0017\u0010\u0015\"\u0004\b\u0018\u0010\u0019R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u0013\u001a\u0004\b\u001a\u0010\u0015R\"\u0010\b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\b\u0010\u001b\u001a\u0004\b\b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR$\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\t\u0010\u0013\u001a\u0004\b\u001f\u0010\u0015\"\u0004\b \u0010\u0019R$\u0010\n\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u0013\u001a\u0004\b!\u0010\u0015\"\u0004\b\"\u0010\u0019R\"\u0010\u000b\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u001b\u001a\u0004\b\u000b\u0010\u001c\"\u0004\b#\u0010\u001eR\"\u0010\f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0013\u001a\u0004\b$\u0010\u0015\"\u0004\b%\u0010\u0019R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010&\u001a\u0004\b'\u0010(\"\u0004\b)\u0010*R\"\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u0013\u001a\u0004\b+\u0010\u0015\"\u0004\b,\u0010\u0019R\"\u0010\u0010\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0013\u001a\u0004\b-\u0010\u0015\"\u0004\b.\u0010\u0019¨\u00061"}, d2 = {"Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;", "Ljava/io/Serializable;", "", "parentSessionId", B5.p, "source", "sourceSid", "", "isAutoEnhanced", "effectInAppName", "categoryName", "isPremium", "effectName", "Lcom/picsart/common/ItemType;", "effectType", "effectSource", "categorySource", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/common/ItemType;Ljava/lang/String;Ljava/lang/String;)V", "Ljava/lang/String;", "getParentSessionId", "()Ljava/lang/String;", "getOrigin", "getSource", "setSource", "(Ljava/lang/String;)V", "getSourceSid", "Z", "()Z", "setAutoEnhanced", "(Z)V", "getEffectInAppName", "setEffectInAppName", "getCategoryName", "setCategoryName", "setPremium", "getEffectName", "setEffectName", "Lcom/picsart/common/ItemType;", "getEffectType", "()Lcom/picsart/common/ItemType;", "setEffectType", "(Lcom/picsart/common/ItemType;)V", "getEffectSource", "setEffectSource", "getCategorySource", "setCategorySource", "Companion", "myobfuscated/Sh0/a", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectAnalyticsInfo implements Serializable {
    public static final int $stable = 8;
    public static final myobfuscated.Sh0.a Companion = new myobfuscated.Sh0.a();
    private static final long serialVersionUID = 69420;
    private String categoryName;
    private String categorySource;
    private String effectInAppName;
    private String effectName;
    private String effectSource;
    private ItemType effectType;
    private boolean isAutoEnhanced;
    private boolean isPremium;
    private final String origin;
    private final String parentSessionId;
    private String source;
    private final String sourceSid;

    public EffectAnalyticsInfo() {
        this(null, null, null, null, false, null, null, false, null, null, null, null, 4095, null);
    }

    public EffectAnalyticsInfo(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, String str7, ItemType itemType, String str8, String str9) {
        j.j(str7, "effectName");
        j.j(itemType, "effectType");
        j.j(str8, "effectSource");
        j.j(str9, "categorySource");
        this.parentSessionId = str;
        this.origin = str2;
        this.source = str3;
        this.sourceSid = str4;
        this.isAutoEnhanced = z;
        this.effectInAppName = str5;
        this.categoryName = str6;
        this.isPremium = z2;
        this.effectName = str7;
        this.effectType = itemType;
        this.effectSource = str8;
        this.categorySource = str9;
    }

    public /* synthetic */ EffectAnalyticsInfo(String str, String str2, String str3, String str4, boolean z, String str5, String str6, boolean z2, String str7, ItemType itemType, String str8, String str9, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : str5, (i & 64) == 0 ? str6 : null, (i & 128) == 0 ? z2 : false, (i & 256) != 0 ? "None" : str7, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? ItemType.EFFECT : itemType, (i & 1024) != 0 ? EventParam.CAROUSEL.getValue() : str8, (i & 2048) != 0 ? EventParam.CAROUSEL.getValue() : str9);
    }

    public final String getCategoryName() {
        return this.categoryName;
    }

    public final String getCategorySource() {
        return this.categorySource;
    }

    public final String getEffectInAppName() {
        return this.effectInAppName;
    }

    public final String getEffectName() {
        return this.effectName;
    }

    public final String getEffectSource() {
        return this.effectSource;
    }

    public final ItemType getEffectType() {
        return this.effectType;
    }

    public final String getOrigin() {
        return this.origin;
    }

    public final String getParentSessionId() {
        return this.parentSessionId;
    }

    public final String getSource() {
        return this.source;
    }

    public final String getSourceSid() {
        return this.sourceSid;
    }

    /* JADX INFO: renamed from: isAutoEnhanced, reason: from getter */
    public final boolean getIsAutoEnhanced() {
        return this.isAutoEnhanced;
    }

    /* JADX INFO: renamed from: isPremium, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final void setAutoEnhanced(boolean z) {
        this.isAutoEnhanced = z;
    }

    public final void setCategoryName(String str) {
        this.categoryName = str;
    }

    public final void setCategorySource(String str) {
        j.j(str, "<set-?>");
        this.categorySource = str;
    }

    public final void setEffectInAppName(String str) {
        this.effectInAppName = str;
    }

    public final void setEffectName(String str) {
        j.j(str, "<set-?>");
        this.effectName = str;
    }

    public final void setEffectSource(String str) {
        j.j(str, "<set-?>");
        this.effectSource = str;
    }

    public final void setEffectType(ItemType itemType) {
        j.j(itemType, "<set-?>");
        this.effectType = itemType;
    }

    public final void setPremium(boolean z) {
        this.isPremium = z;
    }

    public final void setSource(String str) {
        this.source = str;
    }
}
