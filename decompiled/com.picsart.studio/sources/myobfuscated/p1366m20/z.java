package myobfuscated.p1366m20;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.p312Pi.c;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\b\b\u0016\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\"\u0010\u000b\u001a\u00020\u00048\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u0005\u0010\u0006\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nR*\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\r\u0018\u00010\f8\u0006@\u0006X\u0087\u000e¢\u0006\u0012\n\u0004\b\u000e\u0010\u000f\u001a\u0004\b\u0010\u0010\u0011\"\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, d2 = {"Lmyobfuscated/m20/z;", "Lmyobfuscated/m20/i;", "<init>", "()V", "Lmyobfuscated/m20/y;", "i", "Lmyobfuscated/m20/y;", ApsMetricsDataMap.APSMETRICS_FIELD_PERFORMANCE, "()Lmyobfuscated/m20/y;", "r", "(Lmyobfuscated/m20/y;)V", "textAttrDto", "", "", "j", "Ljava/util/List;", "o", "()Ljava/util/List;", "q", "(Ljava/util/List;)V", "lines", "_picsart_compileGlobalReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class z extends i {

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    @c("text_attr")
    private y textAttrDto = new y(0);

    /* JADX INFO: renamed from: j, reason: from kotlin metadata */
    @c("lines")
    private List<String> lines;

    /* JADX INFO: renamed from: o, reason: from getter */
    public final List getLines() {
        return this.lines;
    }

    /* JADX INFO: renamed from: p, reason: from getter */
    public final y getTextAttrDto() {
        return this.textAttrDto;
    }

    public final void q(List list) {
        this.lines = list;
    }

    public final void r(y yVar) {
        this.textAttrDto = yVar;
    }
}
