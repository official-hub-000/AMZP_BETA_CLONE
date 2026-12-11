package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\f\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR\"\u0010\u000f\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\f\u0010\u0006\u001a\u0004\b\r\u0010\b\"\u0004\b\u000e\u0010\nR\"\u0010\u0013\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0010\u0010\u0006\u001a\u0004\b\u0011\u0010\b\"\u0004\b\u0012\u0010\nR\"\u0010\u001b\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0015\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018\"\u0004\b\u0019\u0010\u001aR\"\u0010\u001f\u001a\u00020\u00148\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u001c\u0010\u0016\u001a\u0004\b\u001d\u0010\u0018\"\u0004\b\u001e\u0010\u001a¨\u0006 "}, d2 = {"Lmyobfuscated/m20/x;", "Lmyobfuscated/m20/i;", "<init>", "()V", "", "i", "Ljava/lang/String;", "q", "()Ljava/lang/String;", ApsMetricsDataMap.APSMETRICS_FIELD_VERSION, "(Ljava/lang/String;)V", "myStickerPrivacyType", "j", "r", "w", "stickerId", "k", ApsMetricsDataMap.APSMETRICS_FIELD_SDK, "x", "stickerType", "", "l", "I", "o", "()I", ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP, "(I)V", "borderColor", "m", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, ApsMetricsDataMap.APSMETRICS_FIELD_URL, "borderWidth", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class x extends i {

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("my_sticker_privacy_type")
    private String myStickerPrivacyType = "";

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("sticker_id")
    private String stickerId = "";

    /* JADX INFO: renamed from: k, reason: from kotlin metadata */
    @c("sticker_type")
    private String stickerType = "";

    /* JADX INFO: renamed from: l, reason: from kotlin metadata */
    @c("border_color")
    private int borderColor = -1;

    /* JADX INFO: renamed from: m, reason: from kotlin metadata */
    @c("border_width")
    private int borderWidth = -1;

    /* JADX INFO: renamed from: o, reason: from getter */
    public final int getBorderColor() {
        return this.borderColor;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final int getBorderWidth() {
        return this.borderWidth;
    }

    /* JADX INFO: renamed from: q, reason: from getter */
    public final String getMyStickerPrivacyType() {
        return this.myStickerPrivacyType;
    }

    /* JADX INFO: renamed from: r, reason: from getter */
    public final String getStickerId() {
        return this.stickerId;
    }

    /* JADX INFO: renamed from: s, reason: from getter */
    public final String getStickerType() {
        return this.stickerType;
    }

    public final void t(int i) {
        this.borderColor = i;
    }

    public final void u(int i) {
        this.borderWidth = i;
    }

    public final void v(String str) {
        j.j(str, "<set-?>");
        this.myStickerPrivacyType = str;
    }

    public final void w(String str) {
        j.j(str, "<set-?>");
        this.stickerId = str;
    }

    public final void x(String str) {
        j.j(str, "<set-?>");
        this.stickerType = str;
    }
}
