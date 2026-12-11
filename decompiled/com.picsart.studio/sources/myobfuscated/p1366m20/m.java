package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.C2170f8;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u00002\u00020\u0001R\u001a\u0010\u0006\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u0003\u0010\u0004\u001a\u0004\b\u0003\u0010\u0005R\u001a\u0010\f\u001a\u00020\u00078\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\n\u0010\u000bR\u001a\u0010\r\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\n\u0010\u0004\u001a\u0004\b\b\u0010\u0005\u0082\u0001\u0002\u000e\u000f¨\u0006\u0010"}, d2 = {"Lmyobfuscated/m20/m;", "", "", "a", "Ljava/lang/String;", "()Ljava/lang/String;", "id", "", "b", "Z", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Z", C2170f8.k, "name", "Lmyobfuscated/m20/A;", "Lmyobfuscated/m20/C;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class m {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    @c("id")
    private final String id;

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("is_visible")
    private final boolean isVisible;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    @c("name")
    private final String name;

    public m(String str, boolean z, String str2) {
        this.id = str;
        this.isVisible = z;
        this.name = str2;
    }

    /* JADX INFO: renamed from: a, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: b, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final boolean getIsVisible() {
        return this.isVisible;
    }
}
