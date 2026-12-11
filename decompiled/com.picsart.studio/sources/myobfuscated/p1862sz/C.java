package myobfuscated.p1862sz;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0004\u0018\u00002\u00020\u0001R\u001a\u0010\u0007\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\t\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0005\u0010\u0004\u001a\u0004\b\b\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\u0004\u001a\u0004\b\n\u0010\u0006R\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\f\u0010\u0006R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\f\u0010\u000f\u001a\u0004\b\u0003\u0010\u0010¨\u0006\u0012"}, d2 = {"Lmyobfuscated/sz/C;", "", "", "a", "Z", "b", "()Z", "isBold", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "isItalic", "d", "isStrikethrough", "e", "isUnderline", "", "Ljava/lang/String;", "()Ljava/lang/String;", "caps", "_editor_addobjects_impl_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class C {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("is_bold")
    private final boolean isBold;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_italic")
    private final boolean isItalic;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("is_strikethrough")
    private final boolean isStrikethrough;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    @c("is_underline")
    private final boolean isUnderline;

    /* JADX INFO: renamed from: e, reason: from kotlin metadata */
    @c("caps")
    private final String caps;

    public C() {
        this(null, false, false, false, false);
    }

    public C(String str, boolean z, boolean z2, boolean z3, boolean z4) {
        this.isBold = z;
        this.isItalic = z2;
        this.isStrikethrough = z3;
        this.isUnderline = z4;
        this.caps = str;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getCaps() {
        return this.caps;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final boolean getIsBold() {
        return this.isBold;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsItalic() {
        return this.isItalic;
    }

    /* JADX INFO: renamed from: d, reason: from getter */
    public final boolean getIsStrikethrough() {
        return this.isStrikethrough;
    }

    /* JADX INFO: renamed from: e, reason: from getter */
    public final boolean getIsUnderline() {
        return this.isUnderline;
    }
}
