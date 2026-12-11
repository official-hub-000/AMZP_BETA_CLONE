package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Ck0.l;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000B\t\b\u0004¢\u0006\u0004\b\u0001\u0010\u0002R(\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u00038\u0016@\u0016X\u0097\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\n\u0082\u0001\u0002\f\r¨\u0006\u000e"}, d2 = {"Lmyobfuscated/m20/p;", "<init>", "()V", "", "Lmyobfuscated/m20/n;", "b", "Ljava/util/List;", ApsMetricsDataMap.APSMETRICS_FIELD_CUSTOM, "()Ljava/util/List;", "d", "(Ljava/util/List;)V", "points", "Lmyobfuscated/m20/i;", "Lmyobfuscated/m20/D;", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class p extends AbstractC4824d {

    /* JADX INFO: renamed from: b, reason: from kotlin metadata */
    @c("vertex_points")
    private List<n> points;

    private p() {
        super(0);
        this.points = l.T(new n(1.0f, 1.0f), new n(-1.0f, 1.0f), new n(-1.0f, -1.0f), new n(1.0f, -1.0f));
    }

    public /* synthetic */ p(int i) {
        this();
    }

    /* JADX INFO: renamed from: c, reason: from getter */
    public final List getPoints() {
        return this.points;
    }

    public final void d(ArrayList arrayList) {
        this.points = arrayList;
    }
}
