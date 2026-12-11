package com.picsart.studio.apiv3.model;

import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001Bg\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\f\u0010\rJ\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\nHÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\nHÆ\u0003Ji\u0010 \u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0013\u0010!\u001a\u00020\"2\b\u0010#\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010$\u001a\u00020%HÖ\u0001J\t\u0010&\u001a\u00020\u0003HÖ\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000fR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000fR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000fR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fR\u0018\u0010\b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u000fR\u0018\u0010\t\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016¨\u0006'"}, d2 = {"Lcom/picsart/studio/apiv3/model/AiNetworkConfiguration;", "", "uploadPhotoEndpoint", "", "canvasImageEndpoint", "sketchImageEndpoint", "styleTransferImageEndpoint", "autoAdjustEndPoint", "upsamplingEndpoint", "cartoonPluggableConfig", "Lcom/picsart/studio/apiv3/model/AiPluggableConfig;", "magicPluggableConfig", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;Lcom/picsart/studio/apiv3/model/AiPluggableConfig;)V", "getUploadPhotoEndpoint", "()Ljava/lang/String;", "getCanvasImageEndpoint", "getSketchImageEndpoint", "getStyleTransferImageEndpoint", "getAutoAdjustEndPoint", "getUpsamplingEndpoint", "getCartoonPluggableConfig", "()Lcom/picsart/studio/apiv3/model/AiPluggableConfig;", "getMagicPluggableConfig", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "_settings_pa-settings_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class AiNetworkConfiguration {

    @c("ai_auto_adjust_endpoint")
    private final String autoAdjustEndPoint;

    @c("canvas_image_endpoint")
    private final String canvasImageEndpoint;

    @c("cartoon_pluggable_config")
    private final AiPluggableConfig cartoonPluggableConfig;

    @c("magic_pluggable_config")
    private final AiPluggableConfig magicPluggableConfig;

    @c("sketch_image_endpoint")
    private final String sketchImageEndpoint;

    @c("style_transfer_image_endpoint")
    private final String styleTransferImageEndpoint;

    @c("upload_photo_endpoint")
    private final String uploadPhotoEndpoint;

    @c("upsampling_endpoint")
    private final String upsamplingEndpoint;

    public AiNetworkConfiguration() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public AiNetworkConfiguration(String str, String str2, String str3, String str4, String str5, String str6, AiPluggableConfig aiPluggableConfig, AiPluggableConfig aiPluggableConfig2) {
        this.uploadPhotoEndpoint = str;
        this.canvasImageEndpoint = str2;
        this.sketchImageEndpoint = str3;
        this.styleTransferImageEndpoint = str4;
        this.autoAdjustEndPoint = str5;
        this.upsamplingEndpoint = str6;
        this.cartoonPluggableConfig = aiPluggableConfig;
        this.magicPluggableConfig = aiPluggableConfig2;
    }

    public /* synthetic */ AiNetworkConfiguration(String str, String str2, String str3, String str4, String str5, String str6, AiPluggableConfig aiPluggableConfig, AiPluggableConfig aiPluggableConfig2, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : aiPluggableConfig, (i & 128) != 0 ? null : aiPluggableConfig2);
    }

    public static /* synthetic */ AiNetworkConfiguration copy$default(AiNetworkConfiguration aiNetworkConfiguration, String str, String str2, String str3, String str4, String str5, String str6, AiPluggableConfig aiPluggableConfig, AiPluggableConfig aiPluggableConfig2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = aiNetworkConfiguration.uploadPhotoEndpoint;
        }
        if ((i & 2) != 0) {
            str2 = aiNetworkConfiguration.canvasImageEndpoint;
        }
        if ((i & 4) != 0) {
            str3 = aiNetworkConfiguration.sketchImageEndpoint;
        }
        if ((i & 8) != 0) {
            str4 = aiNetworkConfiguration.styleTransferImageEndpoint;
        }
        if ((i & 16) != 0) {
            str5 = aiNetworkConfiguration.autoAdjustEndPoint;
        }
        if ((i & 32) != 0) {
            str6 = aiNetworkConfiguration.upsamplingEndpoint;
        }
        if ((i & 64) != 0) {
            aiPluggableConfig = aiNetworkConfiguration.cartoonPluggableConfig;
        }
        if ((i & 128) != 0) {
            aiPluggableConfig2 = aiNetworkConfiguration.magicPluggableConfig;
        }
        AiPluggableConfig aiPluggableConfig3 = aiPluggableConfig;
        AiPluggableConfig aiPluggableConfig4 = aiPluggableConfig2;
        String str7 = str5;
        String str8 = str6;
        return aiNetworkConfiguration.copy(str, str2, str3, str4, str7, str8, aiPluggableConfig3, aiPluggableConfig4);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getUploadPhotoEndpoint() {
        return this.uploadPhotoEndpoint;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getCanvasImageEndpoint() {
        return this.canvasImageEndpoint;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getSketchImageEndpoint() {
        return this.sketchImageEndpoint;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getStyleTransferImageEndpoint() {
        return this.styleTransferImageEndpoint;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAutoAdjustEndPoint() {
        return this.autoAdjustEndPoint;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getUpsamplingEndpoint() {
        return this.upsamplingEndpoint;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final AiPluggableConfig getCartoonPluggableConfig() {
        return this.cartoonPluggableConfig;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final AiPluggableConfig getMagicPluggableConfig() {
        return this.magicPluggableConfig;
    }

    public final AiNetworkConfiguration copy(String uploadPhotoEndpoint, String canvasImageEndpoint, String sketchImageEndpoint, String styleTransferImageEndpoint, String autoAdjustEndPoint, String upsamplingEndpoint, AiPluggableConfig cartoonPluggableConfig, AiPluggableConfig magicPluggableConfig) {
        return new AiNetworkConfiguration(uploadPhotoEndpoint, canvasImageEndpoint, sketchImageEndpoint, styleTransferImageEndpoint, autoAdjustEndPoint, upsamplingEndpoint, cartoonPluggableConfig, magicPluggableConfig);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof AiNetworkConfiguration)) {
            return false;
        }
        AiNetworkConfiguration aiNetworkConfiguration = (AiNetworkConfiguration) other;
        return j.e(this.uploadPhotoEndpoint, aiNetworkConfiguration.uploadPhotoEndpoint) && j.e(this.canvasImageEndpoint, aiNetworkConfiguration.canvasImageEndpoint) && j.e(this.sketchImageEndpoint, aiNetworkConfiguration.sketchImageEndpoint) && j.e(this.styleTransferImageEndpoint, aiNetworkConfiguration.styleTransferImageEndpoint) && j.e(this.autoAdjustEndPoint, aiNetworkConfiguration.autoAdjustEndPoint) && j.e(this.upsamplingEndpoint, aiNetworkConfiguration.upsamplingEndpoint) && j.e(this.cartoonPluggableConfig, aiNetworkConfiguration.cartoonPluggableConfig) && j.e(this.magicPluggableConfig, aiNetworkConfiguration.magicPluggableConfig);
    }

    public final String getAutoAdjustEndPoint() {
        return this.autoAdjustEndPoint;
    }

    public final String getCanvasImageEndpoint() {
        return this.canvasImageEndpoint;
    }

    public final AiPluggableConfig getCartoonPluggableConfig() {
        return this.cartoonPluggableConfig;
    }

    public final AiPluggableConfig getMagicPluggableConfig() {
        return this.magicPluggableConfig;
    }

    public final String getSketchImageEndpoint() {
        return this.sketchImageEndpoint;
    }

    public final String getStyleTransferImageEndpoint() {
        return this.styleTransferImageEndpoint;
    }

    public final String getUploadPhotoEndpoint() {
        return this.uploadPhotoEndpoint;
    }

    public final String getUpsamplingEndpoint() {
        return this.upsamplingEndpoint;
    }

    public int hashCode() {
        String str = this.uploadPhotoEndpoint;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.canvasImageEndpoint;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.sketchImageEndpoint;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.styleTransferImageEndpoint;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.autoAdjustEndPoint;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.upsamplingEndpoint;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        AiPluggableConfig aiPluggableConfig = this.cartoonPluggableConfig;
        int iHashCode7 = (iHashCode6 + (aiPluggableConfig == null ? 0 : aiPluggableConfig.hashCode())) * 31;
        AiPluggableConfig aiPluggableConfig2 = this.magicPluggableConfig;
        return iHashCode7 + (aiPluggableConfig2 != null ? aiPluggableConfig2.hashCode() : 0);
    }

    public String toString() {
        String str = this.uploadPhotoEndpoint;
        String str2 = this.canvasImageEndpoint;
        String str3 = this.sketchImageEndpoint;
        String str4 = this.styleTransferImageEndpoint;
        String str5 = this.autoAdjustEndPoint;
        String str6 = this.upsamplingEndpoint;
        AiPluggableConfig aiPluggableConfig = this.cartoonPluggableConfig;
        AiPluggableConfig aiPluggableConfig2 = this.magicPluggableConfig;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("AiNetworkConfiguration(uploadPhotoEndpoint=", str, ", canvasImageEndpoint=", str2, ", sketchImageEndpoint=");
        b.B(sbS, str3, ", styleTransferImageEndpoint=", str4, ", autoAdjustEndPoint=");
        b.B(sbS, str5, ", upsamplingEndpoint=", str6, ", cartoonPluggableConfig=");
        sbS.append(aiPluggableConfig);
        sbS.append(", magicPluggableConfig=");
        sbS.append(aiPluggableConfig2);
        sbS.append(")");
        return sbS.toString();
    }
}
