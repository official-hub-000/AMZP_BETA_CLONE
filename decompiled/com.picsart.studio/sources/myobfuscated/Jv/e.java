package myobfuscated.Jv;

import com.ironsource.X3;
import com.picsart.createflow.dolphin3.presenter.component.grid.GridItemKind;
import com.picsart.studio.apiv3.model.card.Card;
import java.util.List;
import java.util.Set;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public abstract class e {
    public static final Set a = t.k1(new String[]{X3.i.T, X3.i.S, Card.RENDER_TYPE_COLLAGE, "collage_freestyle", "camera", "frame", "text_to_image"});

    public static GridItemKind a(myobfuscated.p400Tu.e eVar) {
        String str;
        j.j(eVar, "item");
        List list = eVar.v;
        if (list != null && !list.isEmpty()) {
            return GridItemKind.REPLAY;
        }
        String str2 = eVar.j;
        if (j.e(str2, "template")) {
            return GridItemKind.TEMPLATE;
        }
        if (u.D0(a, str2)) {
            return GridItemKind.TOOL;
        }
        String str3 = eVar.g;
        if (str3 != null && str3.length() != 0) {
            return GridItemKind.TEMPLATE;
        }
        String str4 = eVar.I;
        return ((str4 == null || str4.length() == 0) && ((str = eVar.n) == null || str.length() == 0)) ? GridItemKind.MEDIA : GridItemKind.TOOL;
    }
}
