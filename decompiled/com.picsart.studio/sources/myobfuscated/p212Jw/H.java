package myobfuscated.p212Jw;

import com.picsart.detection.domain.entity.SegmentsApi;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class H extends AbstractC3492e {
    public final SegmentsApi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H(SegmentsApi segmentsApi, List list) {
        super(list);
        j.j(segmentsApi, "api");
        j.j(list, "modelResources");
        this.b = segmentsApi;
    }
}
