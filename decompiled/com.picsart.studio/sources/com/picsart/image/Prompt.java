package com.picsart.image;

import android.os.Parcel;
import android.os.Parcelable;
import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.applovin.sdk.AppLovinEventParameters;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.ironsource.X3;
import com.picsart.appstart.items.MiniAppModelPrefetcherItem;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import myobfuscated.K9.q;
import myobfuscated.Rk0.j;
import myobfuscated.p257Mg.D;
import myobfuscated.p312Pi.b;
import myobfuscated.p312Pi.c;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\r\n\u0002\u0010$\n\u0002\b\u000f\b\u0087\b\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\u000f\u0010\fR\"\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\b\u0018\u00010\u00118\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0012\u0010\u0013\u001a\u0004\b\u0014\u0010\u0015R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0017\u0010\n\u001a\u0004\b\u0018\u0010\fR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001a\u0010\n\u001a\u0004\b\u001b\u0010\fR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010\n\u001a\u0004\b\u001d\u0010\fR(\u0010#\u001a\u0010\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\b\u0018\u00010\u001f8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b \u0010!\u001a\u0004\b \u0010\"R\u001c\u0010%\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\n\u001a\u0004\b$\u0010\fR\u001c\u0010'\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u001b\u0010\n\u001a\u0004\b&\u0010\fR\u001c\u0010*\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010\n\u001a\u0004\b)\u0010\fR\u001c\u0010-\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010\n\u001a\u0004\b,\u0010\f¨\u0006."}, d2 = {"Lcom/picsart/image/Prompt;", "Landroid/os/Parcelable;", "", "a", "Ljava/lang/Long;", "getUserId", "()Ljava/lang/Long;", "userId", "", "b", "Ljava/lang/String;", "g", "()Ljava/lang/String;", "appId", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "userName", "", "d", "Ljava/util/List;", "o", "()Ljava/util/List;", "styles", "e", "i", "caption", InneractiveMediationDefs.GENDER_FEMALE, "j", "generationMode", "getPresetId", "presetId", "", "h", "Ljava/util/Map;", "()Ljava/util/Map;", "appPayload", "B", "voice", "getAppType", "appType", "k", "getAppVersion", X3.j.W, "l", "getModel", "model", "_growth_user_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class Prompt implements Parcelable {
    public static final Parcelable.Creator<Prompt> CREATOR = new Creator();

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("user_id")
    private final Long userId;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("app_id")
    private final String appId;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c(AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER)
    private final String userName;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("styles")
    private final List<String> styles;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("caption")
    private final String caption;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @c("generation_mode")
    private final String generationMode;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @c(alternate = {"preset_id"}, value = "presetId")
    private final String presetId;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @b(PrimitiveMapAdapter.class)
    @c("app_payload")
    private final Map<String, String> appPayload;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("voice")
    private final String voice;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("app_type")
    private final String appType;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c(MiniAppModelPrefetcherItem.ANALYTICS_APP_VERSION)
    private final String appVersion;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("model")
    private final String model;

    @Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
    public static final class Creator implements Parcelable.Creator<Prompt> {
        @Override // android.os.Parcelable.Creator
        public final Prompt createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            LinkedHashMap linkedHashMap = null;
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            String string = parcel.readString();
            String string2 = parcel.readString();
            ArrayList<String> arrayListCreateStringArrayList = parcel.createStringArrayList();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i = parcel.readInt();
                linkedHashMap = new LinkedHashMap(i);
                for (int i2 = 0; i2 != i; i2++) {
                    linkedHashMap.put(parcel.readString(), parcel.readString());
                }
            }
            return new Prompt(lValueOf, string, string2, arrayListCreateStringArrayList, string3, string4, string5, linkedHashMap, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Prompt[] newArray(int i) {
            return new Prompt[i];
        }
    }

    public Prompt() {
        this(null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public Prompt(Long l, String str, String str2, ArrayList arrayList, String str3, String str4, String str5, LinkedHashMap linkedHashMap, String str6, String str7, String str8, String str9) {
        this.userId = l;
        this.appId = str;
        this.userName = str2;
        this.styles = arrayList;
        this.caption = str3;
        this.generationMode = str4;
        this.presetId = str5;
        this.appPayload = linkedHashMap;
        this.voice = str6;
        this.appType = str7;
        this.appVersion = str8;
        this.model = str9;
    }

    /* JADX INFO: renamed from: B, reason: from getter */
    public final String getVoice() {
        return this.voice;
    }

    public final boolean D() {
        String str = this.appId;
        if (str == null || str.length() == 0) {
            return false;
        }
        String str2 = this.appType;
        return str2 == null || u.t0(str2, "MINIAPP", true);
    }

    public final String b() {
        String str;
        Map<String, String> map = this.appPayload;
        return (map == null || (str = map.get("generationMode")) == null) ? this.generationMode : str;
    }

    public final String d() {
        String str;
        List<String> list = this.styles;
        return (list == null || (str = (String) myobfuscated.Dk0.u.Q0(list)) == null) ? this.model : str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final String e() {
        String str;
        Map<String, String> map = this.appPayload;
        if (map != null && (str = map.get("presetId")) != null) {
            return str;
        }
        Map<String, String> map2 = this.appPayload;
        String str2 = map2 != null ? map2.get("preset_id") : null;
        return str2 == null ? this.presetId : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Prompt)) {
            return false;
        }
        Prompt prompt = (Prompt) obj;
        return j.e(this.userId, prompt.userId) && j.e(this.appId, prompt.appId) && j.e(this.userName, prompt.userName) && j.e(this.styles, prompt.styles) && j.e(this.caption, prompt.caption) && j.e(this.generationMode, prompt.generationMode) && j.e(this.presetId, prompt.presetId) && j.e(this.appPayload, prompt.appPayload) && j.e(this.voice, prompt.voice) && j.e(this.appType, prompt.appType) && j.e(this.appVersion, prompt.appVersion) && j.e(this.model, prompt.model);
    }

    /* JADX INFO: renamed from: g, reason: from getter */
    public final String getAppId() {
        return this.appId;
    }

    /* JADX INFO: renamed from: h, reason: from getter */
    public final Map getAppPayload() {
        return this.appPayload;
    }

    public final int hashCode() {
        Long l = this.userId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.appId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.userName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<String> list = this.styles;
        int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.caption;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.generationMode;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.presetId;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Map<String, String> map = this.appPayload;
        int iHashCode8 = (iHashCode7 + (map == null ? 0 : map.hashCode())) * 31;
        String str6 = this.voice;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.appType;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.appVersion;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.model;
        return iHashCode11 + (str9 != null ? str9.hashCode() : 0);
    }

    /* JADX INFO: renamed from: i, reason: from getter */
    public final String getCaption() {
        return this.caption;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getGenerationMode() {
        return this.generationMode;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getStyles() {
        return this.styles;
    }

    public final String toString() {
        Long l = this.userId;
        String str = this.appId;
        String str2 = this.userName;
        List<String> list = this.styles;
        String str3 = this.caption;
        String str4 = this.generationMode;
        String str5 = this.presetId;
        Map<String, String> map = this.appPayload;
        String str6 = this.voice;
        String str7 = this.appType;
        String str8 = this.appVersion;
        String str9 = this.model;
        StringBuilder sb = new StringBuilder("Prompt(userId=");
        sb.append(l);
        sb.append(", appId=");
        sb.append(str);
        sb.append(", userName=");
        q.u(str2, ", styles=", ", caption=", sb, list);
        myobfuscated.A7.b.B(sb, str3, ", generationMode=", str4, ", presetId=");
        sb.append(str5);
        sb.append(", appPayload=");
        sb.append(map);
        sb.append(", voice=");
        myobfuscated.A7.b.B(sb, str6, ", appType=", str7, ", appVersion=");
        return myobfuscated.S6.a.r(sb, str8, ", model=", str9, ")");
    }

    /* JADX INFO: renamed from: v, reason: from getter */
    public final String getUserName() {
        return this.userName;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        Long l = this.userId;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            D.z(parcel, 1, l);
        }
        parcel.writeString(this.appId);
        parcel.writeString(this.userName);
        parcel.writeStringList(this.styles);
        parcel.writeString(this.caption);
        parcel.writeString(this.generationMode);
        parcel.writeString(this.presetId);
        Map<String, String> map = this.appPayload;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            for (Map.Entry<String, String> entry : map.entrySet()) {
                parcel.writeString(entry.getKey());
                parcel.writeString(entry.getValue());
            }
        }
        parcel.writeString(this.voice);
        parcel.writeString(this.appType);
        parcel.writeString(this.appVersion);
        parcel.writeString(this.model);
    }
}
