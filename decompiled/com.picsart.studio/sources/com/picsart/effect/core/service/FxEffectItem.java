package com.picsart.effect.core.service;

import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import java.io.Serializable;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.FC.B;
import myobfuscated.LC.e;
import myobfuscated.LC.g;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\b\n\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b-\u0018\u0000 A2\u00020\u00012\u00020\u0002:\u0001BBÃ\u0001\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\b\u0012\u00060\tR\u00020\u0000\u0018\u00010\b\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u0015\u001a\u0004\u0018\u00010\u0014\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0016¢\u0006\u0004\b\u0018\u0010\u0019R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001a\u001a\u0004\b\u001d\u0010\u001cR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0007\u0010\u001e\u001a\u0004\b\u001f\u0010 R&\u0010\n\u001a\u000e\u0012\b\u0012\u00060\tR\u00020\u0000\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010!\u001a\u0004\b\"\u0010#R$\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000b\u0010\u001a\u001a\u0004\b$\u0010\u001c\"\u0004\b%\u0010&R*\u0010\f\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010!\u001a\u0004\b'\u0010#\"\u0004\b(\u0010)R\u001c\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\r\u0010\u001a\u001a\u0004\b*\u0010\u001cR$\u0010\u000e\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u001e\u001a\u0004\b+\u0010 \"\u0004\b,\u0010-R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u001a\u001a\u0004\b.\u0010\u001cR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0010\u0010\u001a\u001a\u0004\b/\u0010\u001cR$\u0010\u0011\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u0010\u001a\u001a\u0004\b0\u0010\u001c\"\u0004\b1\u0010&R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u001e\u001a\u0004\b2\u0010 R$\u0010\u0013\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u0010\u001e\u001a\u0004\b3\u0010 \"\u0004\b4\u0010-R$\u0010\u0015\u001a\u0004\u0018\u00010\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u00105\u001a\u0004\b6\u00107\"\u0004\b8\u00109R$\u0010\u0017\u001a\u0004\u0018\u00010\u00168\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0017\u0010:\u001a\u0004\b;\u0010<\"\u0004\b=\u0010>R\u001c\u0010?\u001a\u0004\u0018\u00010\u00038FX\u0087\u0004¢\u0006\f\n\u0004\b?\u0010\u001a\u001a\u0004\b@\u0010\u001c¨\u0006C"}, d2 = {"Lcom/picsart/effect/core/service/FxEffectItem;", "Ljava/io/Serializable;", "Lmyobfuscated/FC/B;", "", "inAppName", "effectId", "", "hasNewBadge", "", "", "resources", "jsonName", "targets", "effectType", "prefetchEffect", "license", X3.i.H0, X3.i.D0, "useStampWatermark", "mipmap", "", "version", "Lmyobfuscated/LC/e;", OnBoardingComponent.TOOLTIP, "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lmyobfuscated/LC/e;)V", "Ljava/lang/String;", "getInAppName", "()Ljava/lang/String;", "getEffectId", "Ljava/lang/Boolean;", "getHasNewBadge", "()Ljava/lang/Boolean;", "Ljava/util/List;", "getResources", "()Ljava/util/List;", "getJsonName", "setJsonName", "(Ljava/lang/String;)V", "getTargets", "setTargets", "(Ljava/util/List;)V", "getEffectType", "getPrefetchEffect", "setPrefetchEffect", "(Ljava/lang/Boolean;)V", "getLicense", "getIcon", "getTitle", "setTitle", "getUseStampWatermark", "getMipmap", "setMipmap", "Ljava/lang/Integer;", "getVersion", "()Ljava/lang/Integer;", "setVersion", "(Ljava/lang/Integer;)V", "Lmyobfuscated/LC/e;", "getTooltip", "()Lmyobfuscated/LC/e;", "setTooltip", "(Lmyobfuscated/LC/e;)V", "titleColor", "getTitleColor", "Companion", "myobfuscated/LC/g", "_editor_fxcore_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class FxEffectItem implements Serializable, B {
    public static final g Companion = new g();
    private static final long serialVersionUID = 1;

    @c("effect_name")
    private final String effectId;

    @c("effect_type")
    private final String effectType;

    @c("new_badge")
    private final Boolean hasNewBadge;

    @c(X3.i.H0)
    private final String icon;

    @c("effect_inapp_name")
    private final String inAppName;

    @c("json")
    private String jsonName;

    @c("license")
    private final String license;

    @c("mipmap")
    private Boolean mipmap;

    @c("prefetch_effect")
    private Boolean prefetchEffect;

    @c("resources")
    private final List<Object> resources;

    @c("targets")
    private List<String> targets;

    @c(X3.i.D0)
    private String title;

    @c("effect_title_color")
    private final String titleColor;

    @c(OnBoardingComponent.TOOLTIP)
    private e tooltip;

    @c("stamp_watermark")
    private final Boolean useStampWatermark;

    @c("version")
    private Integer version;

    public FxEffectItem(String str, String str2, Boolean bool, List<Object> list, String str3, List<String> list2, String str4, Boolean bool2, String str5, String str6, String str7, Boolean bool3, Boolean bool4, Integer num, e eVar) {
        j.j(str2, "effectId");
        this.inAppName = str;
        this.effectId = str2;
        this.hasNewBadge = bool;
        this.resources = list;
        this.jsonName = str3;
        this.targets = list2;
        this.effectType = str4;
        this.prefetchEffect = bool2;
        this.license = str5;
        this.icon = str6;
        this.title = str7;
        this.useStampWatermark = bool3;
        this.mipmap = bool4;
        this.version = num;
        this.tooltip = eVar;
    }

    public /* synthetic */ FxEffectItem(String str, String str2, Boolean bool, List list, String str3, List list2, String str4, Boolean bool2, String str5, String str6, String str7, Boolean bool3, Boolean bool4, Integer num, e eVar, int i, d dVar) {
        this((i & 1) != 0 ? null : str, str2, (i & 4) != 0 ? Boolean.FALSE : bool, (i & 8) != 0 ? null : list, str3, (i & 32) != 0 ? null : list2, (i & 64) != 0 ? null : str4, (i & 128) != 0 ? null : bool2, (i & 256) != 0 ? null : str5, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str6, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? Boolean.FALSE : bool3, (i & 4096) != 0 ? Boolean.FALSE : bool4, num, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : eVar);
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectType() {
        return this.effectType;
    }

    public final Boolean getHasNewBadge() {
        return this.hasNewBadge;
    }

    public final String getIcon() {
        return this.icon;
    }

    public final String getInAppName() {
        return this.inAppName;
    }

    public final String getJsonName() {
        return this.jsonName;
    }

    public final String getLicense() {
        return this.license;
    }

    public final Boolean getMipmap() {
        return this.mipmap;
    }

    public final Boolean getPrefetchEffect() {
        return this.prefetchEffect;
    }

    public final List<Object> getResources() {
        return this.resources;
    }

    public final List<String> getTargets() {
        return this.targets;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitleColor() {
        return TextUtils.isEmpty(this.titleColor) ? this.titleColor : myobfuscated.p1229k9.d.m("#", this.titleColor);
    }

    public final e getTooltip() {
        return this.tooltip;
    }

    public final Boolean getUseStampWatermark() {
        return this.useStampWatermark;
    }

    public final Integer getVersion() {
        return this.version;
    }

    public final void setJsonName(String str) {
        this.jsonName = str;
    }

    public final void setMipmap(Boolean bool) {
        this.mipmap = bool;
    }

    public final void setPrefetchEffect(Boolean bool) {
        this.prefetchEffect = bool;
    }

    public final void setTargets(List<String> list) {
        this.targets = list;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTooltip(e eVar) {
        this.tooltip = eVar;
    }

    public final void setVersion(Integer num) {
        this.version = num;
    }
}
