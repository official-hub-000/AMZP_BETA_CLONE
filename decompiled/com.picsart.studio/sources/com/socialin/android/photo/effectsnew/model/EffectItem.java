package com.socialin.android.photo.effectsnew.model;

import android.graphics.Bitmap;
import android.text.TextUtils;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.applovin.shadow.okio.Segment;
import com.google.android.gms.ads.AdRequest;
import com.ironsource.X3;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.Rk0.d;
import myobfuscated.p294Oi.j;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b*\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001Bµ\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0002\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0005¢\u0006\u0004\b\u0016\u0010\u0017J\r\u0010\u0018\u001a\u00020\u0005¢\u0006\u0004\b\u0018\u0010\u0017R\"\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0003\u0010\u0019\u001a\u0004\b\u001a\u0010\u001b\"\u0004\b\u001c\u0010\u001dR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0019\u001a\u0004\b\u001e\u0010\u001bR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0006\u0010\u001f\u001a\u0004\b \u0010!R$\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0007\u0010\u0019\u001a\u0004\b\"\u0010\u001b\"\u0004\b#\u0010\u001dR\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0019\u001a\u0004\b$\u0010\u001bR\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\u0019\u001a\u0004\b%\u0010\u001bR$\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\n\u0010\u001f\u001a\u0004\b&\u0010!\"\u0004\b'\u0010(R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\u001f\u001a\u0004\b\u000b\u0010!R\u001c\u0010\f\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u0019\u001a\u0004\b)\u0010\u001bR$\u0010\r\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\r\u0010\u0019\u001a\u0004\b*\u0010\u001b\"\u0004\b+\u0010\u001dR$\u0010\u000e\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u0019\u001a\u0004\b,\u0010\u001b\"\u0004\b-\u0010\u001dR$\u0010\u000f\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000f\u0010\u001f\u001a\u0004\b.\u0010!\"\u0004\b/\u0010(R$\u0010\u0010\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0019\u001a\u0004\b0\u0010\u001b\"\u0004\b1\u0010\u001dR\"\u0010\u0011\u001a\u00020\u00058\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0011\u00102\u001a\u0004\b3\u0010\u0017\"\u0004\b4\u00105R$\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0013\u00106\u001a\u0004\b7\u00108\"\u0004\b9\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010\u00028FX\u0087\u0004¢\u0006\f\n\u0004\b;\u0010\u0019\u001a\u0004\b<\u0010\u001bR$\u0010D\u001a\u0004\u0018\u00010=8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b>\u0010?\u001a\u0004\b@\u0010A\"\u0004\bB\u0010C¨\u0006E"}, d2 = {"Lcom/socialin/android/photo/effectsnew/model/EffectItem;", "Ljava/io/Serializable;", "", "effectId", "inAppName", "", "hasNewBadge", "jsonName", "effectType", "toolId", "prefetchEffect", "isBrushEnabled", "license", X3.i.H0, X3.i.D0, "mipmap", "extraResourceName", "faceDetectionEnabled", "Lmyobfuscated/Oi/j;", "params", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ZLmyobfuscated/Oi/j;)V", "isPremium", "()Z", "isGenAiFreeLicense", "Ljava/lang/String;", "getEffectId", "()Ljava/lang/String;", "setEffectId", "(Ljava/lang/String;)V", "getInAppName", "Ljava/lang/Boolean;", "getHasNewBadge", "()Ljava/lang/Boolean;", "getJsonName", "setJsonName", "getEffectType", "getToolId", "getPrefetchEffect", "setPrefetchEffect", "(Ljava/lang/Boolean;)V", "getLicense", "getIcon", "setIcon", "getTitle", "setTitle", "getMipmap", "setMipmap", "getExtraResourceName", "setExtraResourceName", "Z", "getFaceDetectionEnabled", "setFaceDetectionEnabled", "(Z)V", "Lmyobfuscated/Oi/j;", "getParams", "()Lmyobfuscated/Oi/j;", "setParams", "(Lmyobfuscated/Oi/j;)V", "titleColor", "getTitleColor", "Landroid/graphics/Bitmap;", "a", "Landroid/graphics/Bitmap;", "getThumb", "()Landroid/graphics/Bitmap;", "setThumb", "(Landroid/graphics/Bitmap;)V", "thumb", "_editor_main_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class EffectItem implements Serializable {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public transient Bitmap thumb;

    @c("effect_name")
    private String effectId;

    @c("effect_type")
    private final String effectType;

    @c("extra_resource_name")
    private String extraResourceName;

    @c("face_detection_enabled")
    private boolean faceDetectionEnabled;

    @c("new_badge")
    private final Boolean hasNewBadge;

    @c(X3.i.H0)
    private String icon;

    @c("effect_inapp_name")
    private final String inAppName;

    @c("is_brush_enabled")
    private final Boolean isBrushEnabled;

    @c("json")
    private String jsonName;

    @c("license")
    private final String license;

    @c("mipmap")
    private Boolean mipmap;

    @c("params")
    private j params;

    @c("prefetch_effect")
    private Boolean prefetchEffect;

    @c(X3.i.D0)
    private String title;

    @c("effect_title_color")
    private final String titleColor;

    @c("tool_id")
    private final String toolId;

    public EffectItem(String str, String str2, Boolean bool, String str3, String str4, String str5, Boolean bool2, Boolean bool3, String str6, String str7, String str8, Boolean bool4, String str9, boolean z, j jVar) {
        myobfuscated.Rk0.j.j(str, "effectId");
        this.effectId = str;
        this.inAppName = str2;
        this.hasNewBadge = bool;
        this.jsonName = str3;
        this.effectType = str4;
        this.toolId = str5;
        this.prefetchEffect = bool2;
        this.isBrushEnabled = bool3;
        this.license = str6;
        this.icon = str7;
        this.title = str8;
        this.mipmap = bool4;
        this.extraResourceName = str9;
        this.faceDetectionEnabled = z;
        this.params = jVar;
    }

    public /* synthetic */ EffectItem(String str, String str2, Boolean bool, String str3, String str4, String str5, Boolean bool2, Boolean bool3, String str6, String str7, String str8, Boolean bool4, String str9, boolean z, j jVar, int i, d dVar) {
        this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? Boolean.FALSE : bool, (i & 8) != 0 ? null : str3, (i & 16) != 0 ? "default" : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : bool2, (i & 128) != 0 ? null : bool3, (i & 256) != 0 ? null : str6, (i & AdRequest.MAX_CONTENT_URL_LENGTH) != 0 ? null : str7, (i & 1024) != 0 ? null : str8, (i & 2048) != 0 ? Boolean.FALSE : bool4, (i & 4096) != 0 ? null : str9, (i & Segment.SIZE) != 0 ? false : z, (i & Http2.INITIAL_MAX_FRAME_SIZE) != 0 ? null : jVar);
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectType() {
        return this.effectType;
    }

    public final String getExtraResourceName() {
        return this.extraResourceName;
    }

    public final boolean getFaceDetectionEnabled() {
        return this.faceDetectionEnabled;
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

    public final j getParams() {
        return this.params;
    }

    public final Boolean getPrefetchEffect() {
        return this.prefetchEffect;
    }

    public final Bitmap getThumb() {
        return this.thumb;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getTitleColor() {
        return TextUtils.isEmpty(this.titleColor) ? this.titleColor : myobfuscated.p1229k9.d.m("#", this.titleColor);
    }

    public final String getToolId() {
        return this.toolId;
    }

    /* JADX INFO: renamed from: isBrushEnabled, reason: from getter */
    public final Boolean getIsBrushEnabled() {
        return this.isBrushEnabled;
    }

    public final boolean isGenAiFreeLicense() {
        String str;
        String string;
        return myobfuscated.Rk0.j.e(this.effectType, "gen_ai") && (str = this.license) != null && (string = q.N1(str).toString()) != null && string.equalsIgnoreCase("free");
    }

    public final boolean isPremium() {
        return myobfuscated.Rk0.j.e(this.license, "premium");
    }

    public final void setEffectId(String str) {
        myobfuscated.Rk0.j.j(str, "<set-?>");
        this.effectId = str;
    }

    public final void setExtraResourceName(String str) {
        this.extraResourceName = str;
    }

    public final void setFaceDetectionEnabled(boolean z) {
        this.faceDetectionEnabled = z;
    }

    public final void setIcon(String str) {
        this.icon = str;
    }

    public final void setJsonName(String str) {
        this.jsonName = str;
    }

    public final void setMipmap(Boolean bool) {
        this.mipmap = bool;
    }

    public final void setParams(j jVar) {
        this.params = jVar;
    }

    public final void setPrefetchEffect(Boolean bool) {
        this.prefetchEffect = bool;
    }

    public final void setThumb(Bitmap bitmap) {
        this.thumb = bitmap;
    }

    public final void setTitle(String str) {
        this.title = str;
    }
}
