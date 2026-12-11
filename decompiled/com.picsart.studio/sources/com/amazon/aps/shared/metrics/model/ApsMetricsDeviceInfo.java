package com.amazon.aps.shared.metrics.model;

import android.os.Build;
import com.amazon.device.ads.DtbDeviceData;
import com.ironsource.O6;
import com.picsart.appstart.items.SubscriptionsInit;
import kotlin.Metadata;
import myobfuscated.A7.b;
import myobfuscated.Rk0.d;
import myobfuscated.Rk0.j;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0019\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BC\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ\u0006\u0010\u001c\u001a\u00020\u001dJ\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003HÆ\u0003JE\u0010#\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0013\u0010$\u001a\u00020%2\b\u0010&\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010'\u001a\u00020(HÖ\u0001J\t\u0010)\u001a\u00020\u0003HÖ\u0001R\u001c\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u000e\u0010\u000b\"\u0004\b\u000f\u0010\rR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0010\u0010\u000b\"\u0004\b\u0011\u0010\rR\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0012\u0010\u000b\"\u0004\b\u0013\u0010\rR\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\u000b\"\u0004\b\u0015\u0010\rR\u001a\u0010\u0016\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0017\u0010\u000b\"\u0004\b\u0018\u0010\rR\u001a\u0010\u0019\u001a\u00020\u0003X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u001a\u0010\u000b\"\u0004\b\u001b\u0010\r¨\u0006*"}, d2 = {"Lcom/amazon/aps/shared/metrics/model/ApsMetricsDeviceInfo;", "", "platformCategory", "", DtbDeviceData.DEVICE_DATA_SCREEN_SIZE_KEY, "deviceType", "connectionType", "platformCategoryVersion", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "getPlatformCategory", "()Ljava/lang/String;", "setPlatformCategory", "(Ljava/lang/String;)V", "getScreenSize", "setScreenSize", "getDeviceType", "setDeviceType", "getConnectionType", "setConnectionType", "getPlatformCategoryVersion", "setPlatformCategoryVersion", "os", "getOs", "setOs", O6.H, "getPlatform", "setPlatform", "toJsonObject", "Lorg/json/JSONObject;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "aps-sdk_release"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final /* data */ class ApsMetricsDeviceInfo {
    private String connectionType;
    private String deviceType;
    private String os;
    private String platform;
    private String platformCategory;
    private String platformCategoryVersion;
    private String screenSize;

    public ApsMetricsDeviceInfo() {
        this(null, null, null, null, null, 31, null);
    }

    public ApsMetricsDeviceInfo(String str, String str2, String str3, String str4, String str5) {
        this.platformCategory = str;
        this.screenSize = str2;
        this.deviceType = str3;
        this.connectionType = str4;
        this.platformCategoryVersion = str5;
        this.os = "android";
        this.platform = SubscriptionsInit.CREDITS_RUNNING_LOW_TOUCH_POINT;
    }

    public /* synthetic */ ApsMetricsDeviceInfo(String str, String str2, String str3, String str4, String str5, int i, d dVar) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5);
    }

    public static /* synthetic */ ApsMetricsDeviceInfo copy$default(ApsMetricsDeviceInfo apsMetricsDeviceInfo, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = apsMetricsDeviceInfo.platformCategory;
        }
        if ((i & 2) != 0) {
            str2 = apsMetricsDeviceInfo.screenSize;
        }
        if ((i & 4) != 0) {
            str3 = apsMetricsDeviceInfo.deviceType;
        }
        if ((i & 8) != 0) {
            str4 = apsMetricsDeviceInfo.connectionType;
        }
        if ((i & 16) != 0) {
            str5 = apsMetricsDeviceInfo.platformCategoryVersion;
        }
        String str6 = str5;
        String str7 = str3;
        return apsMetricsDeviceInfo.copy(str, str2, str7, str4, str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPlatformCategory() {
        return this.platformCategory;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getScreenSize() {
        return this.screenSize;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDeviceType() {
        return this.deviceType;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getConnectionType() {
        return this.connectionType;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getPlatformCategoryVersion() {
        return this.platformCategoryVersion;
    }

    public final ApsMetricsDeviceInfo copy(String platformCategory, String screenSize, String deviceType, String connectionType, String platformCategoryVersion) {
        return new ApsMetricsDeviceInfo(platformCategory, screenSize, deviceType, connectionType, platformCategoryVersion);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ApsMetricsDeviceInfo)) {
            return false;
        }
        ApsMetricsDeviceInfo apsMetricsDeviceInfo = (ApsMetricsDeviceInfo) other;
        return j.e(this.platformCategory, apsMetricsDeviceInfo.platformCategory) && j.e(this.screenSize, apsMetricsDeviceInfo.screenSize) && j.e(this.deviceType, apsMetricsDeviceInfo.deviceType) && j.e(this.connectionType, apsMetricsDeviceInfo.connectionType) && j.e(this.platformCategoryVersion, apsMetricsDeviceInfo.platformCategoryVersion);
    }

    public final String getConnectionType() {
        return this.connectionType;
    }

    public final String getDeviceType() {
        return this.deviceType;
    }

    public final String getOs() {
        return this.os;
    }

    public final String getPlatform() {
        return this.platform;
    }

    public final String getPlatformCategory() {
        return this.platformCategory;
    }

    public final String getPlatformCategoryVersion() {
        return this.platformCategoryVersion;
    }

    public final String getScreenSize() {
        return this.screenSize;
    }

    public int hashCode() {
        String str = this.platformCategory;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.screenSize;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.deviceType;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.connectionType;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.platformCategoryVersion;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    public final void setConnectionType(String str) {
        this.connectionType = str;
    }

    public final void setDeviceType(String str) {
        this.deviceType = str;
    }

    public final void setOs(String str) {
        j.j(str, "<set-?>");
        this.os = str;
    }

    public final void setPlatform(String str) {
        j.j(str, "<set-?>");
        this.platform = str;
    }

    public final void setPlatformCategory(String str) {
        this.platformCategory = str;
    }

    public final void setPlatformCategoryVersion(String str) {
        this.platformCategoryVersion = str;
    }

    public final void setScreenSize(String str) {
        this.screenSize = str;
    }

    public final JSONObject toJsonObject() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("os", this.os);
        jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORM, this.platform);
        jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_OSVERSION, String.valueOf(Build.VERSION.SDK_INT));
        jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_MANUFACTURER, Build.MANUFACTURER);
        jSONObject.put("md", Build.MODEL);
        String str = this.platformCategoryVersion;
        if (str != null) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORMCATEGORYVERSION, str);
        }
        String str2 = this.platformCategory;
        if (str2 != null) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_PLATFORMCATEGORY, str2);
        }
        String str3 = this.screenSize;
        if (str3 != null) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_SCREENSIZE, str3);
        }
        String str4 = this.deviceType;
        if (str4 != null) {
            jSONObject.put("dt", str4);
        }
        String str5 = this.connectionType;
        if (str5 != null) {
            jSONObject.put(ApsMetricsDataMap.APSMETRICS_FIELD_CONNECTIONTYPE, str5);
        }
        return jSONObject;
    }

    public String toString() {
        String str = this.platformCategory;
        String str2 = this.screenSize;
        String str3 = this.deviceType;
        String str4 = this.connectionType;
        String str5 = this.platformCategoryVersion;
        StringBuilder sbS = myobfuscated.p1229k9.d.s("ApsMetricsDeviceInfo(platformCategory=", str, ", screenSize=", str2, ", deviceType=");
        b.B(sbS, str3, ", connectionType=", str4, ", platformCategoryVersion=");
        return b.r(str5, ")", sbS);
    }
}
