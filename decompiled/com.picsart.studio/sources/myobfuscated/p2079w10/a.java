package myobfuscated.p2079w10;

import android.graphics.Bitmap;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tools.removebg.tool.RemoveBackgroundItem;
import com.picsart.studio.editor.toolshelper.itemtool.b;
import java.util.LinkedHashMap;
import java.util.Map;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class a implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [android.view.View, myobfuscated.Rz.b] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        RemoveBackgroundItem removeBackgroundItem;
        switch (this.a) {
            case 0:
                if (((Bitmap) obj) != null && (removeBackgroundItem = this.b.c.z) != null) {
                    removeBackgroundItem.v3();
                }
                break;
            case 1:
                Bitmap bitmap = (Bitmap) obj;
                j.j(bitmap, "teleportMask");
                com.picsart.studio.editor.tools.removebg.tool.a aVar = this.b.c;
                RemoveBackgroundItem removeBackgroundItem2 = aVar.z;
                if (removeBackgroundItem2 != null) {
                    ?? r0 = aVar.i;
                    removeBackgroundItem2.T3(bitmap, r0 != 0 ? r0.getControlView() : null);
                }
                break;
            default:
                Map map = (Map) obj;
                j.j(map, "it");
                LinkedHashMap linkedHashMapQ = kotlin.collections.a.q(map);
                String value = EventParam.ORIGIN.getValue();
                b bVar = this.b;
                linkedHashMapQ.put(value, bVar.e);
                linkedHashMapQ.put(EventParam.SOURCE.getValue(), SourceParam.DEFAULT.getValue());
                linkedHashMapQ.put(EventParam.EDITOR_SID.getValue(), bVar.f);
                linkedHashMapQ.put(EventParam.OBJECT_TAP_TOOLTIP_DISPLAYED.getValue(), Boolean.valueOf(bVar.j));
                myobfuscated.p157Gz.a.a(new e("edit_remove_bg_screen_action", linkedHashMapQ));
                break;
        }
        return w.a;
    }
}
