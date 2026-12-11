package myobfuscated.P7;

import com.beautify.studio.impl.reshape.bottomNavigationBar.ReshapeTool;
import java.util.HashMap;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes.dex */
public final class e {
    public static HashMap a() {
        HashMap map = new HashMap();
        ReshapeTool reshapeTool = ReshapeTool.MOVE;
        map.put(reshapeTool, "free");
        map.put(reshapeTool, "free");
        map.put(ReshapeTool.REFINE_PLUS, "premium");
        map.put(ReshapeTool.INFLATE, "free");
        map.put(ReshapeTool.SQUEEZE, "free");
        map.put(ReshapeTool.RESTORE, "free");
        return map;
    }

    public static HashMap b() {
        HashMap map = new HashMap();
        map.put(ReshapeTool.BODY_SHAPE, 0);
        map.put(ReshapeTool.REFINE_PLUS, 30);
        map.put(ReshapeTool.MOVE, 20);
        map.put(ReshapeTool.INFLATE, 50);
        map.put(ReshapeTool.SQUEEZE, 50);
        map.put(ReshapeTool.RESTORE, 90);
        return map;
    }

    public static HashMap c() {
        HashMap map = new HashMap();
        map.put(ReshapeTool.BODY_SHAPE, 0);
        map.put(ReshapeTool.REFINE_PLUS, 40);
        map.put(ReshapeTool.MOVE, 60);
        map.put(ReshapeTool.INFLATE, 80);
        map.put(ReshapeTool.SQUEEZE, 80);
        map.put(ReshapeTool.RESTORE, 80);
        return map;
    }

    public static String d(ReshapeTool reshapeTool) {
        j.j(reshapeTool, "tool");
        switch (d.a[reshapeTool.ordinal()]) {
            case 1:
                return "refine";
            case 2:
                return "refine_plus";
            case 3:
                return "body_shape";
            case 4:
                return "reduce";
            case 5:
                return "enlarge";
            case 6:
                return "restore";
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}
