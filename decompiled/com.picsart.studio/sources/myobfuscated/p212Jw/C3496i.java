package myobfuscated.p212Jw;

import com.picsart.detection.domain.entity.LandmarksApi;
import java.util.List;
import myobfuscated.Rk0.j;

/* JADX INFO: renamed from: myobfuscated.Jw.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3496i extends AbstractC3492e {
    public final LandmarksApi b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3496i(LandmarksApi landmarksApi, List list) {
        super(list);
        j.j(landmarksApi, "api");
        j.j(list, "modelResources");
        this.b = landmarksApi;
    }
}
