package myobfuscated.BE;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.gms.common.api.Api;
import com.ironsource.X3;
import com.picsart.growth.generationstatus.api.GenerationMediaType;
import com.picsart.growth.generationstatus.api.config.PromptFrequency;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\b\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u001e\b\u0086\b\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\b8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u000b\u0010\fR\u001a\u0010\u0013\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000f\u0010\u0010\u001a\u0004\b\u0011\u0010\u0012R\u001a\u0010\u0016\u001a\u00020\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0014\u0010\u0010\u001a\u0004\b\u0015\u0010\u0012R\u001a\u0010\u001c\u001a\u00020\u00178\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u001a\u0010\u001bR\"\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010!R\u001c\u0010'\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&R\u001c\u0010*\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b(\u0010$\u001a\u0004\b)\u0010&R\u001c\u0010-\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b+\u0010$\u001a\u0004\b,\u0010&R\u001c\u0010/\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b%\u0010$\u001a\u0004\b.\u0010&R\u001c\u00101\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b)\u0010$\u001a\u0004\b0\u0010&R\u001c\u00104\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b2\u0010$\u001a\u0004\b3\u0010&R\u001c\u00107\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b5\u0010$\u001a\u0004\b6\u0010&R\u001c\u00108\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b.\u0010$\u001a\u0004\b\u0018\u0010&R\u001c\u00109\u001a\u0004\u0018\u00010\u001e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b,\u0010$\u001a\u0004\b\u0014\u0010&R\u001a\u0010;\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b:\u0010\u0004\u001a\u0004\b\t\u0010\u0006¨\u0006<"}, d2 = {"Lmyobfuscated/BE/s;", "", "", "a", "Z", InneractiveMediationDefs.GENDER_FEMALE, "()Z", "enabled", "Lmyobfuscated/BE/q;", "b", "Lmyobfuscated/BE/q;", "getFrequencyOrNull", "()Lmyobfuscated/BE/q;", "frequencyOrNull", "", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "I", "getMaxShowCount", "()I", "maxShowCount", "d", "getMinIntervalHours", "minIntervalHours", "", "e", "J", "getDelayMs", "()J", "delayMs", "", "", "Ljava/util/List;", "getHostsOrNull", "()Ljava/util/List;", "hostsOrNull", "g", "Ljava/lang/String;", "j", "()Ljava/lang/String;", X3.i.I0, "h", "k", "mediaType", "i", "o", X3.i.D0, "n", "subtitle", "getImageAssetName", "imageAssetName", "l", "getVideoAssetName", "videoAssetName", "m", "getAudioAssetName", "audioAssetName", "enableButtonTitle", "dismissButtonTitle", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "cancelableOnTouchOutside", "_growth_generationstatus_api_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final /* data */ class s {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enabled")
    private final boolean enabled;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("frequency")
    private final q frequencyOrNull;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("max_show_count")
    private final int maxShowCount;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("min_interval_hours")
    private final int minIntervalHours;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("delay_ms")
    private final long delayMs;

    /* JADX INFO: renamed from: f, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("hosts")
    private final List<String> hostsOrNull;

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.I0)
    private final String media;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("media_type")
    private final String mediaType;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c(X3.i.D0)
    private final String title;

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("subtitle")
    private final String subtitle;

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("image_asset_name")
    private final String imageAssetName;

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("video_asset_name")
    private final String videoAssetName;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("audio_asset_name")
    private final String audioAssetName;

    /* JADX INFO: renamed from: n, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("enable_button_title")
    private final String enableButtonTitle;

    /* JADX INFO: renamed from: o, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("dismiss_button_title")
    private final String dismissButtonTitle;

    /* JADX INFO: renamed from: p, reason: from kotlin metadata */
    @myobfuscated.p312Pi.c("cancelable_on_touch_outside")
    private final boolean cancelableOnTouchOutside;

    public s() {
        this(0);
    }

    public s(int i) {
        this.enabled = false;
        this.frequencyOrNull = null;
        this.maxShowCount = 0;
        this.minIntervalHours = 0;
        this.delayMs = 0L;
        this.hostsOrNull = null;
        this.media = null;
        this.mediaType = null;
        this.title = null;
        this.subtitle = null;
        this.imageAssetName = null;
        this.videoAssetName = null;
        this.audioAssetName = null;
        this.enableButtonTitle = null;
        this.dismissButtonTitle = null;
        this.cancelableOnTouchOutside = false;
    }

    public final String a(GenerationMediaType generationMediaType) {
        String str;
        myobfuscated.Rk0.j.j(generationMediaType, "mediaType");
        int i = r.a[generationMediaType.ordinal()];
        if (i == 1) {
            str = this.imageAssetName;
        } else if (i == 2) {
            str = this.videoAssetName;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            str = this.audioAssetName;
        }
        if (str == null || myobfuscated.p581al0.q.Y0(str)) {
            return null;
        }
        return str;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getCancelableOnTouchOutside() {
        return this.cancelableOnTouchOutside;
    }

    public final long c() {
        long j = this.delayMs;
        if (j < 0) {
            return 0L;
        }
        return j;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final String getDismissButtonTitle() {
        return this.dismissButtonTitle;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final String getEnableButtonTitle() {
        return this.enableButtonTitle;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof s)) {
            return false;
        }
        s sVar = (s) obj;
        return this.enabled == sVar.enabled && myobfuscated.Rk0.j.e(this.frequencyOrNull, sVar.frequencyOrNull) && this.maxShowCount == sVar.maxShowCount && this.minIntervalHours == sVar.minIntervalHours && this.delayMs == sVar.delayMs && myobfuscated.Rk0.j.e(this.hostsOrNull, sVar.hostsOrNull) && myobfuscated.Rk0.j.e(this.media, sVar.media) && myobfuscated.Rk0.j.e(this.mediaType, sVar.mediaType) && myobfuscated.Rk0.j.e(this.title, sVar.title) && myobfuscated.Rk0.j.e(this.subtitle, sVar.subtitle) && myobfuscated.Rk0.j.e(this.imageAssetName, sVar.imageAssetName) && myobfuscated.Rk0.j.e(this.videoAssetName, sVar.videoAssetName) && myobfuscated.Rk0.j.e(this.audioAssetName, sVar.audioAssetName) && myobfuscated.Rk0.j.e(this.enableButtonTitle, sVar.enableButtonTitle) && myobfuscated.Rk0.j.e(this.dismissButtonTitle, sVar.dismissButtonTitle) && this.cancelableOnTouchOutside == sVar.cancelableOnTouchOutside;
    }

    /* JADX INFO: renamed from: f, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    public final PromptFrequency g() {
        q qVar = this.frequencyOrNull;
        if (qVar != null) {
            return qVar.a();
        }
        return null;
    }

    public final List h() {
        List<String> list = this.hostsOrNull;
        ArrayList arrayList = null;
        if (list != null) {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String string = myobfuscated.p581al0.q.N1((String) it.next()).toString();
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    arrayList2.add(string);
                }
            }
            arrayList = arrayList2;
        }
        return arrayList == null ? EmptyList.INSTANCE : arrayList;
    }

    public final int hashCode() {
        int i = (this.enabled ? 1231 : 1237) * 31;
        q qVar = this.frequencyOrNull;
        int iHashCode = (((((i + (qVar == null ? 0 : qVar.hashCode())) * 31) + this.maxShowCount) * 31) + this.minIntervalHours) * 31;
        long j = this.delayMs;
        int i2 = (iHashCode + ((int) (j ^ (j >>> 32)))) * 31;
        List<String> list = this.hostsOrNull;
        int iHashCode2 = (i2 + (list == null ? 0 : list.hashCode())) * 31;
        String str = this.media;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.mediaType;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.title;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.subtitle;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.imageAssetName;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.videoAssetName;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.audioAssetName;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.enableButtonTitle;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.dismissButtonTitle;
        return ((iHashCode10 + (str9 != null ? str9.hashCode() : 0)) * 31) + (this.cancelableOnTouchOutside ? 1231 : 1237);
    }

    public final int i() {
        int i = this.maxShowCount;
        return i > 0 ? i : Api.BaseClientBuilder.API_PRIORITY_OTHER;
    }

    /* JADX INFO: renamed from: j, reason: from getter */
    public final String getMedia() {
        return this.media;
    }

    /* JADX INFO: renamed from: k, reason: from getter */
    public final String getMediaType() {
        return this.mediaType;
    }

    public final long l() {
        int i = this.minIntervalHours;
        if (i < 0) {
            i = 0;
        }
        return ((long) i) * 3600000;
    }

    public final int m() {
        q qVar = this.frequencyOrNull;
        if (qVar != null) {
            return qVar.b();
        }
        return 1;
    }

    /* JADX INFO: renamed from: n, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: o, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    public final boolean p(String str) {
        myobfuscated.Rk0.j.j(str, "source");
        if (!this.enabled || g() == null) {
            return false;
        }
        if (!h().isEmpty()) {
            List listH = h();
            if ((listH instanceof Collection) && listH.isEmpty()) {
                return false;
            }
            Iterator it = listH.iterator();
            while (it.hasNext()) {
                if (myobfuscated.p581al0.u.t0((String) it.next(), myobfuscated.p581al0.q.N1(str).toString(), true)) {
                }
            }
            return false;
        }
        return true;
    }

    public final String toString() {
        boolean z = this.enabled;
        q qVar = this.frequencyOrNull;
        int i = this.maxShowCount;
        int i2 = this.minIntervalHours;
        long j = this.delayMs;
        List<String> list = this.hostsOrNull;
        String str = this.media;
        String str2 = this.mediaType;
        String str3 = this.title;
        String str4 = this.subtitle;
        String str5 = this.imageAssetName;
        String str6 = this.videoAssetName;
        String str7 = this.audioAssetName;
        String str8 = this.enableButtonTitle;
        String str9 = this.dismissButtonTitle;
        boolean z2 = this.cancelableOnTouchOutside;
        StringBuilder sb = new StringBuilder("PushPopupConfig(enabled=");
        sb.append(z);
        sb.append(", frequencyOrNull=");
        sb.append(qVar);
        sb.append(", maxShowCount=");
        myobfuscated.p1229k9.d.z(i, i2, ", minIntervalHours=", ", delayMs=", sb);
        sb.append(j);
        sb.append(", hostsOrNull=");
        sb.append(list);
        myobfuscated.A7.b.B(sb, ", media=", str, ", mediaType=", str2);
        myobfuscated.A7.b.B(sb, ", title=", str3, ", subtitle=", str4);
        myobfuscated.A7.b.B(sb, ", imageAssetName=", str5, ", videoAssetName=", str6);
        myobfuscated.A7.b.B(sb, ", audioAssetName=", str7, ", enableButtonTitle=", str8);
        myobfuscated.K9.q.v(", dismissButtonTitle=", str9, ", cancelableOnTouchOutside=", sb, z2);
        sb.append(")");
        return sb.toString();
    }
}
