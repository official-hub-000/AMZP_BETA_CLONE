package myobfuscated.p621bM;

import com.picsart.studio.common.constants.EventParam;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes7.dex */
public final class t extends e {
    public final HashMap c;

    /* JADX WARN: Illegal instructions before constructor call */
    public t(String str, String str2, String str3, String str4) {
        HashMap mapD = a.d(new Pair(EventParam.EDITOR_SID.getValue(), str), new Pair(EventParam.ORIGIN.getValue(), str2), new Pair(EventParam.SOURCE.getValue(), str3), new Pair(EventParam.ITEM.getValue(), str4));
        super("edit_top_menu_item_click", mapD);
        this.c = mapD;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public t(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3) {
        HashMap mapD = a.d(new Pair(EventParam.SOURCE.getValue(), str), new Pair(EventParam.EDITOR_SID.getValue(), str2), new Pair(EventParam.ORIGIN.getValue(), str3), new Pair(EventParam.INTERNET_CONNECTION.getValue(), Boolean.valueOf(z)), new Pair(EventParam.TRIGGERED_BUTTON.getValue(), str4), new Pair(EventParam.AUTO_USED.getValue(), Boolean.valueOf(z2)), new Pair(EventParam.IS_SEGMENTATION_ENABLED.getValue(), Boolean.valueOf(z3)));
        super("edit_brush_try", mapD);
        this.c = mapD;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public t(String str, String str2, String str3, boolean z, Boolean bool) {
        HashMap mapD = a.d(new Pair(EventParam.SOURCE.getValue(), str), new Pair(EventParam.EDITOR_SID.getValue(), str2), new Pair(EventParam.ORIGIN.getValue(), str3), new Pair(EventParam.LANDSCAPE_MODE.getValue(), Boolean.valueOf(z)), new Pair(EventParam.AUTO_USED.getValue(), bool));
        super("edit_brush_cancel", mapD);
        this.c = mapD;
    }

    public t(String str, String str2, String str3, boolean z, Boolean bool, boolean z2, String str4) {
        HashMap map = new HashMap();
        map.put(EventParam.SOURCE.getValue(), str);
        map.put(EventParam.EDITOR_SID.getValue(), str2);
        map.put(EventParam.ORIGIN.getValue(), str3);
        map.put(EventParam.LANDSCAPE_MODE.getValue(), Boolean.valueOf(z));
        map.put(EventParam.AUTO_USED.getValue(), bool);
        map.put(EventParam.IS_SEGMENTATION_ASSISTED.getValue(), Boolean.valueOf(z2));
        if (str4 != null) {
            map.put(EventParam.TRIGGERED_BUTTON.getValue(), str4);
        }
        super("edit_brush_apply", map);
        this.c = map;
    }

    public void a(String str) {
        this.c.put(EventParam.SUB_SOURCE.getValue(), str);
    }
}
