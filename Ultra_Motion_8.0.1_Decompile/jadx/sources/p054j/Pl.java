package p054j;

import com.alightcreative.app.motion.persist.j;
import java.util.Set;
import kPg.aC;
import kotlin.collections.SetsKt;

/* JADX INFO: loaded from: classes4.dex */
public final class Pl {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public static final Pl f73046n = new Pl();

    private Pl() {
    }

    public final Set n() {
        j jVar = j.INSTANCE;
        return SetsKt.setOfNotNull((Object[]) new aC[]{jVar.getMaxLayers2160() > 0 ? aC.RES_2160 : null, jVar.getMaxLayers1440() > 0 ? aC.RES_1440 : null, jVar.getMaxLayers1080() > 0 ? aC.RES_1080 : null, jVar.getMaxLayers720() > 0 ? aC.RES_720 : null, aC.RES_540, aC.RES_360, aC.RES_270, aC.RES_180});
    }
}
