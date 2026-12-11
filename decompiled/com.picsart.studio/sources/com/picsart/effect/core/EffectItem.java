package com.picsart.effect.core;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.FC.A;
import myobfuscated.p2087w6.AbstractC5560a;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u001e\n\u0002\u0010\u0000\n\u0002\b(\b\u0086\b\u0018\u0000 [2\u00020\u0001:\u0001\\B¡\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0002\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0002\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0011\u001a\u00020\r\u0012\b\b\u0002\u0010\u0012\u001a\u00020\r\u0012\b\b\u0002\u0010\u0013\u001a\u00020\r\u0012\b\b\u0002\u0010\u0014\u001a\u00020\r\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u000b\u0012\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001bJ\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001d\u0010\u001bJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001bJ\u0010\u0010\u001f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001f\u0010\u001bJ\u0010\u0010 \u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b \u0010\u001bJ\u0010\u0010!\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u0010\u0010#\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b%\u0010&J\u0012\u0010'\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b'\u0010\u001bJ\u0012\u0010(\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b(\u0010\u001bJ\u0010\u0010)\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b)\u0010&J\u0010\u0010*\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b*\u0010&J\u0010\u0010+\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b+\u0010&J\u0010\u0010,\u001a\u00020\rHÆ\u0003¢\u0006\u0004\b,\u0010&J\u0012\u0010-\u001a\u0004\u0018\u00010\u000bHÆ\u0003¢\u0006\u0004\b-\u0010.J\u0012\u0010/\u001a\u0004\u0018\u00010\u0016HÆ\u0003¢\u0006\u0004\b/\u00100JÄ\u0001\u00101\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00022\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\u000e\u001a\u00020\r2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00022\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0011\u001a\u00020\r2\b\b\u0002\u0010\u0012\u001a\u00020\r2\b\b\u0002\u0010\u0013\u001a\u00020\r2\b\b\u0002\u0010\u0014\u001a\u00020\r2\n\b\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u000b2\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016HÆ\u0001¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b3\u0010\u001bJ\u0010\u00104\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b4\u0010$J\u001a\u00107\u001a\u00020\r2\b\u00106\u001a\u0004\u0018\u000105HÖ\u0003¢\u0006\u0004\b7\u00108R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u00109\u001a\u0004\b:\u0010\u001bR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u00109\u001a\u0004\b;\u0010\u001bR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u00109\u001a\u0004\b<\u0010\u001bR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u00109\u001a\u0004\b=\u0010\u001bR\u0017\u0010\u0007\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0007\u00109\u001a\u0004\b>\u0010\u001bR\u0017\u0010\b\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\b\u00109\u001a\u0004\b?\u0010\u001bR\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010@\u001a\u0004\bA\u0010\"R\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010B\u001a\u0004\bC\u0010$R\"\u0010\u000e\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010D\u001a\u0004\bE\u0010&\"\u0004\bF\u0010GR\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000f\u00109\u001a\u0004\bH\u0010\u001bR\u0019\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0010\u00109\u001a\u0004\bI\u0010\u001bR\u0017\u0010\u0011\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0011\u0010D\u001a\u0004\bJ\u0010&R\u0017\u0010\u0012\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0012\u0010D\u001a\u0004\bK\u0010&R\u0017\u0010\u0013\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\b\u0013\u0010D\u001a\u0004\bL\u0010&R\"\u0010\u0014\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0014\u0010D\u001a\u0004\bM\u0010&\"\u0004\bN\u0010GR$\u0010\u0015\u001a\u0004\u0018\u00010\u000b8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010O\u001a\u0004\bP\u0010.\"\u0004\bQ\u0010RR\u0019\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006¢\u0006\f\n\u0004\b\u0017\u0010S\u001a\u0004\bT\u00100R\u0017\u0010U\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\bU\u0010D\u001a\u0004\bU\u0010&R\u0017\u0010V\u001a\u00020\r8\u0006¢\u0006\f\n\u0004\bV\u0010D\u001a\u0004\bW\u0010&R\"\u0010X\u001a\u00020\r8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bX\u0010D\u001a\u0004\bY\u0010&\"\u0004\bZ\u0010G¨\u0006]"}, d2 = {"Lcom/picsart/effect/core/EffectItem;", "Ljava/io/Serializable;", "", "effectId", "effectName", "inappName", "jsonName", "premiumBadge", "newBadge", "Lcom/picsart/effect/core/EffectType;", "effectType", "", "titleColor", "", "prefetchEffect", "license", X3.i.H0, "hasParam", "defaultSelected", "useStampWatermark", "mipmap", "version", "Lmyobfuscated/LC/e;", "toolTip", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "component6", "component7", "()Lcom/picsart/effect/core/EffectType;", "component8", "()I", "component9", "()Z", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "()Ljava/lang/Integer;", "component17", "()Lmyobfuscated/LC/e;", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;IZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/Integer;Lmyobfuscated/LC/e;)Lcom/picsart/effect/core/EffectItem;", "toString", "hashCode", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getEffectId", "getEffectName", "getInappName", "getJsonName", "getPremiumBadge", "getNewBadge", "Lcom/picsart/effect/core/EffectType;", "getEffectType", "I", "getTitleColor", "Z", "getPrefetchEffect", "setPrefetchEffect", "(Z)V", "getLicense", "getIcon", "getHasParam", "getDefaultSelected", "getUseStampWatermark", "getMipmap", "setMipmap", "Ljava/lang/Integer;", "getVersion", "setVersion", "(Ljava/lang/Integer;)V", "Lmyobfuscated/LC/e;", "getToolTip", "isPremium", "hasPremiumBadge", "getHasPremiumBadge", "hasNewBadge", "getHasNewBadge", "setHasNewBadge", "Companion", "myobfuscated/FC/A", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class EffectItem implements Serializable {
    public static final A Companion = new A();
    private static final long serialVersionUID = 1;
    private final boolean defaultSelected;
    private final String effectId;
    private final String effectName;
    private final EffectType effectType;
    private boolean hasNewBadge;
    private final boolean hasParam;
    private final boolean hasPremiumBadge;
    private final String icon;
    private final String inappName;
    private final boolean isPremium;
    private final String jsonName;
    private final String license;
    private boolean mipmap;
    private final String newBadge;
    private boolean prefetchEffect;
    private final String premiumBadge;
    private final int titleColor;
    private final myobfuscated.LC.e toolTip;
    private final boolean useStampWatermark;
    private Integer version;

    public EffectItem(String str, String str2, String str3, String str4, String str5, String str6, EffectType effectType, int i, boolean z, String str7, String str8, boolean z2, boolean z3, boolean z4, boolean z5, Integer num, myobfuscated.LC.e eVar) {
        myobfuscated.Rk0.j.j(str, "effectId");
        myobfuscated.Rk0.j.j(str2, "effectName");
        myobfuscated.Rk0.j.j(str4, "jsonName");
        myobfuscated.Rk0.j.j(str5, "premiumBadge");
        myobfuscated.Rk0.j.j(str6, "newBadge");
        myobfuscated.Rk0.j.j(effectType, "effectType");
        this.effectId = str;
        this.effectName = str2;
        this.inappName = str3;
        this.jsonName = str4;
        this.premiumBadge = str5;
        this.newBadge = str6;
        this.effectType = effectType;
        this.titleColor = i;
        this.prefetchEffect = z;
        this.license = str7;
        this.icon = str8;
        this.hasParam = z2;
        this.defaultSelected = z3;
        this.useStampWatermark = z4;
        this.mipmap = z5;
        this.version = num;
        this.toolTip = eVar;
        this.isPremium = myobfuscated.Rk0.j.e(str7, "premium");
        this.hasPremiumBadge = !myobfuscated.p581al0.q.Y0(str5);
        this.hasNewBadge = !myobfuscated.p581al0.q.Y0(str6);
    }

    public /* synthetic */ EffectItem(String str, String str2, String str3, String str4, String str5, String str6, EffectType effectType, int i, boolean z, String str7, String str8, boolean z2, boolean z3, boolean z4, boolean z5, Integer num, myobfuscated.LC.e eVar, int i2, myobfuscated.Rk0.d dVar) {
        this(str, str2, str3, (i2 & 8) != 0 ? "" : str4, str5, str6, effectType, i, z, str7, str8, z2, (i2 & 4096) != 0 ? false : z3, (i2 & Segment.SIZE) != 0 ? false : z4, (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? false : z5, num, eVar);
    }

    public static /* synthetic */ EffectItem copy$default(EffectItem effectItem, String str, String str2, String str3, String str4, String str5, String str6, EffectType effectType, int i, boolean z, String str7, String str8, boolean z2, boolean z3, boolean z4, boolean z5, Integer num, myobfuscated.LC.e eVar, int i2, Object obj) {
        myobfuscated.LC.e eVar2;
        Integer num2;
        String str9 = (i2 & 1) != 0 ? effectItem.effectId : str;
        String str10 = (i2 & 2) != 0 ? effectItem.effectName : str2;
        String str11 = (i2 & 4) != 0 ? effectItem.inappName : str3;
        String str12 = (i2 & 8) != 0 ? effectItem.jsonName : str4;
        String str13 = (i2 & 16) != 0 ? effectItem.premiumBadge : str5;
        String str14 = (i2 & 32) != 0 ? effectItem.newBadge : str6;
        EffectType effectType2 = (i2 & 64) != 0 ? effectItem.effectType : effectType;
        int i3 = (i2 & 128) != 0 ? effectItem.titleColor : i;
        boolean z6 = (i2 & 256) != 0 ? effectItem.prefetchEffect : z;
        String str15 = (i2 & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? effectItem.license : str7;
        String str16 = (i2 & 1024) != 0 ? effectItem.icon : str8;
        boolean z7 = (i2 & 2048) != 0 ? effectItem.hasParam : z2;
        boolean z8 = (i2 & 4096) != 0 ? effectItem.defaultSelected : z3;
        boolean z9 = (i2 & Segment.SIZE) != 0 ? effectItem.useStampWatermark : z4;
        String str17 = str9;
        boolean z10 = (i2 & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? effectItem.mipmap : z5;
        Integer num3 = (i2 & 32768) != 0 ? effectItem.version : num;
        if ((i2 & 65536) != 0) {
            num2 = num3;
            eVar2 = effectItem.toolTip;
        } else {
            eVar2 = eVar;
            num2 = num3;
        }
        return effectItem.copy(str17, str10, str11, str12, str13, str14, effectType2, i3, z6, str15, str16, z7, z8, z9, z10, num2, eVar2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEffectId() {
        return this.effectId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getLicense() {
        return this.license;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getIcon() {
        return this.icon;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final boolean getHasParam() {
        return this.hasParam;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final boolean getDefaultSelected() {
        return this.defaultSelected;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getUseStampWatermark() {
        return this.useStampWatermark;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final boolean getMipmap() {
        return this.mipmap;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final Integer getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final myobfuscated.LC.e getToolTip() {
        return this.toolTip;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getInappName() {
        return this.inappName;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getJsonName() {
        return this.jsonName;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPremiumBadge() {
        return this.premiumBadge;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getNewBadge() {
        return this.newBadge;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final EffectType getEffectType() {
        return this.effectType;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getTitleColor() {
        return this.titleColor;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final boolean getPrefetchEffect() {
        return this.prefetchEffect;
    }

    public final EffectItem copy(String effectId, String effectName, String inappName, String jsonName, String premiumBadge, String newBadge, EffectType effectType, int titleColor, boolean prefetchEffect, String license, String icon, boolean hasParam, boolean defaultSelected, boolean useStampWatermark, boolean mipmap, Integer version, myobfuscated.LC.e toolTip) {
        myobfuscated.Rk0.j.j(effectId, "effectId");
        myobfuscated.Rk0.j.j(effectName, "effectName");
        myobfuscated.Rk0.j.j(jsonName, "jsonName");
        myobfuscated.Rk0.j.j(premiumBadge, "premiumBadge");
        myobfuscated.Rk0.j.j(newBadge, "newBadge");
        myobfuscated.Rk0.j.j(effectType, "effectType");
        return new EffectItem(effectId, effectName, inappName, jsonName, premiumBadge, newBadge, effectType, titleColor, prefetchEffect, license, icon, hasParam, defaultSelected, useStampWatermark, mipmap, version, toolTip);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof EffectItem)) {
            return false;
        }
        EffectItem effectItem = (EffectItem) other;
        return myobfuscated.Rk0.j.e(this.effectId, effectItem.effectId) && myobfuscated.Rk0.j.e(this.effectName, effectItem.effectName) && myobfuscated.Rk0.j.e(this.inappName, effectItem.inappName) && myobfuscated.Rk0.j.e(this.jsonName, effectItem.jsonName) && myobfuscated.Rk0.j.e(this.premiumBadge, effectItem.premiumBadge) && myobfuscated.Rk0.j.e(this.newBadge, effectItem.newBadge) && this.effectType == effectItem.effectType && this.titleColor == effectItem.titleColor && this.prefetchEffect == effectItem.prefetchEffect && myobfuscated.Rk0.j.e(this.license, effectItem.license) && myobfuscated.Rk0.j.e(this.icon, effectItem.icon) && this.hasParam == effectItem.hasParam && this.defaultSelected == effectItem.defaultSelected && this.useStampWatermark == effectItem.useStampWatermark && this.mipmap == effectItem.mipmap && myobfuscated.Rk0.j.e(this.version, effectItem.version) && myobfuscated.Rk0.j.e(this.toolTip, effectItem.toolTip);
    }

    public final boolean getDefaultSelected() {
        return this.defaultSelected;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectName() {
        return this.effectName;
    }

    public final EffectType getEffectType() {
        return this.effectType;
    }

    public final boolean getHasNewBadge() {
        return this.hasNewBadge;
    }

    public final boolean getHasParam() {
        return this.hasParam;
    }

    public final boolean getHasPremiumBadge() {
        return this.hasPremiumBadge;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getInappName() {
        return this.inappName;
    }

    public final String getJsonName() {
        return this.jsonName;
    }

    public final String getLicense() {
        return this.license;
    }

    public final boolean getMipmap() {
        return this.mipmap;
    }

    public final String getNewBadge() {
        return this.newBadge;
    }

    public final boolean getPrefetchEffect() {
        return this.prefetchEffect;
    }

    public final String getPremiumBadge() {
        return this.premiumBadge;
    }

    public final int getTitleColor() {
        return this.titleColor;
    }

    public final myobfuscated.LC.e getToolTip() {
        return this.toolTip;
    }

    public final boolean getUseStampWatermark() {
        return this.useStampWatermark;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iC = myobfuscated.A7.b.c(this.effectId.hashCode() * 31, 31, this.effectName);
        String str = this.inappName;
        int iHashCode = (((((this.effectType.hashCode() + myobfuscated.A7.b.c(myobfuscated.A7.b.c(myobfuscated.A7.b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.jsonName), 31, this.premiumBadge), 31, this.newBadge)) * 31) + this.titleColor) * 31) + (this.prefetchEffect ? 1231 : 1237)) * 31;
        String str2 = this.license;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.icon;
        int iHashCode3 = (((((((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + (this.hasParam ? 1231 : 1237)) * 31) + (this.defaultSelected ? 1231 : 1237)) * 31) + (this.useStampWatermark ? 1231 : 1237)) * 31) + (this.mipmap ? 1231 : 1237)) * 31;
        Integer num = this.version;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        myobfuscated.LC.e eVar = this.toolTip;
        return iHashCode4 + (eVar != null ? eVar.hashCode() : 0);
    }

    /* JADX INFO: renamed from: isPremium, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    public final void setHasNewBadge(boolean z) {
        this.hasNewBadge = z;
    }

    public final void setMipmap(boolean z) {
        this.mipmap = z;
    }

    public final void setPrefetchEffect(boolean z) {
        this.prefetchEffect = z;
    }

    public final void setVersion(Integer num) {
        this.version = num;
    }

    public String toString() {
        String str = this.effectId;
        String str2 = this.effectName;
        String str3 = this.inappName;
        String str4 = this.jsonName;
        String str5 = this.premiumBadge;
        String str6 = this.newBadge;
        EffectType effectType = this.effectType;
        int i = this.titleColor;
        boolean z = this.prefetchEffect;
        String str7 = this.license;
        String str8 = this.icon;
        boolean z2 = this.hasParam;
        boolean z3 = this.defaultSelected;
        boolean z4 = this.useStampWatermark;
        boolean z5 = this.mipmap;
        Integer num = this.version;
        myobfuscated.LC.e eVar = this.toolTip;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("EffectItem(effectId=", str, ", effectName=", str2, ", inappName=");
        myobfuscated.A7.b.B(sbS, str3, ", jsonName=", str4, ", premiumBadge=");
        myobfuscated.A7.b.B(sbS, str5, ", newBadge=", str6, ", effectType=");
        sbS.append(effectType);
        sbS.append(", titleColor=");
        sbS.append(i);
        sbS.append(", prefetchEffect=");
        myobfuscated.Qb0.i.A(", license=", str7, ", icon=", sbS, z);
        AbstractC5560a.x(str8, ", hasParam=", ", defaultSelected=", sbS, z2);
        AbstractC5560a.y(", useStampWatermark=", ", mipmap=", sbS, z3, z4);
        sbS.append(z5);
        sbS.append(", version=");
        sbS.append(num);
        sbS.append(", toolTip=");
        sbS.append(eVar);
        sbS.append(")");
        return sbS.toString();
    }
}
