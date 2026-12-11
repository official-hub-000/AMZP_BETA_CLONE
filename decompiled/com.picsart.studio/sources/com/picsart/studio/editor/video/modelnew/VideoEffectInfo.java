package com.picsart.studio.editor.video.modelnew;

import com.picsart.effect.core.EffectType;
import java.io.Serializable;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p1294l20.l;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0011\b\u0086\b\u0018\u0000 -2\u00020\u0001:\u0001.BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u0010\u0010\u0010\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u000fJ\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u000fJ\u0010\u0010\u0012\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u000fJ\u0010\u0010\u0013\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u000fJZ\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00022\b\b\u0002\u0010\b\u001a\u00020\u00072\b\b\u0002\u0010\n\u001a\u00020\t2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0002HÆ\u0001¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u000fJ\u0010\u0010\u001c\u001a\u00020\u001bHÖ\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010 \u001a\u00020\t2\b\u0010\u001f\u001a\u0004\u0018\u00010\u001eHÖ\u0003¢\u0006\u0004\b \u0010!R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\"\u001a\u0004\b#\u0010\u000fR\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010\"\u001a\u0004\b$\u0010\u000fR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\"\u001a\u0004\b%\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0006\u0010\"\u001a\u0004\b&\u0010\u000fR\u0017\u0010\b\u001a\u00020\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010'\u001a\u0004\b(\u0010\u0014R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u0010)\u001a\u0004\b\n\u0010\u0016R\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u0010\"\u001a\u0004\b*\u0010\u000fR\u0011\u0010,\u001a\u00020\u00028F¢\u0006\u0006\u001a\u0004\b+\u0010\u000f¨\u0006/"}, d2 = {"Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;", "Ljava/io/Serializable;", "", "effectId", "effectName", "inAppName", "jsonName", "Lcom/picsart/effect/core/EffectType;", "type", "", "isPremium", "categoryId", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "component4", "component5", "()Lcom/picsart/effect/core/EffectType;", "component6", "()Z", "component7", "copy", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/effect/core/EffectType;ZLjava/lang/String;)Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getEffectId", "getEffectName", "getInAppName", "getJsonName", "Lcom/picsart/effect/core/EffectType;", "getType", "Z", "getCategoryId", "getCurrentCategoryId", "currentCategoryId", "None", "myobfuscated/l20/l", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class VideoEffectInfo implements Serializable {
    public static final String DEFAULT_CATEGORY_ID = "video_fltr";
    public static final l None = new l();
    private static final long serialVersionUID = 1;
    private final String categoryId;
    private final String effectId;
    private final String effectName;
    private final String inAppName;
    private final boolean isPremium;
    private final String jsonName;
    private final EffectType type;

    public VideoEffectInfo(String str, String str2, String str3, String str4, EffectType effectType, boolean z, String str5) {
        j.j(str, "effectId");
        j.j(str2, "effectName");
        j.j(str4, "jsonName");
        j.j(effectType, "type");
        this.effectId = str;
        this.effectName = str2;
        this.inAppName = str3;
        this.jsonName = str4;
        this.type = effectType;
        this.isPremium = z;
        this.categoryId = str5;
    }

    public /* synthetic */ VideoEffectInfo(String str, String str2, String str3, String str4, EffectType effectType, boolean z, String str5, int i, d dVar) {
        this(str, str2, str3, str4, effectType, z, (i & 64) != 0 ? "" : str5);
    }

    public static final VideoEffectInfo adjust() {
        None.getClass();
        return l.a();
    }

    public static /* synthetic */ VideoEffectInfo copy$default(VideoEffectInfo videoEffectInfo, String str, String str2, String str3, String str4, EffectType effectType, boolean z, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = videoEffectInfo.effectId;
        }
        if ((i & 2) != 0) {
            str2 = videoEffectInfo.effectName;
        }
        if ((i & 4) != 0) {
            str3 = videoEffectInfo.inAppName;
        }
        if ((i & 8) != 0) {
            str4 = videoEffectInfo.jsonName;
        }
        if ((i & 16) != 0) {
            effectType = videoEffectInfo.type;
        }
        if ((i & 32) != 0) {
            z = videoEffectInfo.isPremium;
        }
        if ((i & 64) != 0) {
            str5 = videoEffectInfo.categoryId;
        }
        boolean z2 = z;
        String str6 = str5;
        EffectType effectType2 = effectType;
        String str7 = str3;
        return videoEffectInfo.copy(str, str2, str7, str4, effectType2, z2, str6);
    }

    public static final VideoEffectInfo none() {
        None.getClass();
        return l.b();
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getEffectId() {
        return this.effectId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getEffectName() {
        return this.effectName;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getInAppName() {
        return this.inAppName;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getJsonName() {
        return this.jsonName;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final EffectType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getIsPremium() {
        return this.isPremium;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final String getCategoryId() {
        return this.categoryId;
    }

    public final VideoEffectInfo copy(String effectId, String effectName, String inAppName, String jsonName, EffectType type, boolean isPremium, String categoryId) {
        j.j(effectId, "effectId");
        j.j(effectName, "effectName");
        j.j(jsonName, "jsonName");
        j.j(type, "type");
        return new VideoEffectInfo(effectId, effectName, inAppName, jsonName, type, isPremium, categoryId);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof VideoEffectInfo)) {
            return false;
        }
        VideoEffectInfo videoEffectInfo = (VideoEffectInfo) other;
        return j.e(this.effectId, videoEffectInfo.effectId) && j.e(this.effectName, videoEffectInfo.effectName) && j.e(this.inAppName, videoEffectInfo.inAppName) && j.e(this.jsonName, videoEffectInfo.jsonName) && this.type == videoEffectInfo.type && this.isPremium == videoEffectInfo.isPremium && j.e(this.categoryId, videoEffectInfo.categoryId);
    }

    public final String getCategoryId() {
        return this.categoryId;
    }

    public final String getCurrentCategoryId() {
        String str = this.categoryId;
        return str == null ? DEFAULT_CATEGORY_ID : str;
    }

    public final String getEffectId() {
        return this.effectId;
    }

    public final String getEffectName() {
        return this.effectName;
    }

    public final String getInAppName() {
        return this.inAppName;
    }

    public final String getJsonName() {
        return this.jsonName;
    }

    public final EffectType getType() {
        return this.type;
    }

    public int hashCode() {
        int iC = b.c(this.effectId.hashCode() * 31, 31, this.effectName);
        String str = this.inAppName;
        int iHashCode = (((this.type.hashCode() + b.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.jsonName)) * 31) + (this.isPremium ? 1231 : 1237)) * 31;
        String str2 = this.categoryId;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final boolean isPremium() {
        return this.isPremium;
    }

    public String toString() {
        String str = this.effectId;
        String str2 = this.effectName;
        String str3 = this.inAppName;
        String str4 = this.jsonName;
        EffectType effectType = this.type;
        boolean z = this.isPremium;
        String str5 = this.categoryId;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("VideoEffectInfo(effectId=", str, ", effectName=", str2, ", inAppName=");
        b.B(sbS, str3, ", jsonName=", str4, ", type=");
        sbS.append(effectType);
        sbS.append(", isPremium=");
        sbS.append(z);
        sbS.append(", categoryId=");
        return b.r(str5, ")", sbS);
    }
}
