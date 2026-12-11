package myobfuscated.p799dv;

import android.util.Size;
import com.picsart.createflow.model.entity.CanvasSize;
import myobfuscated.Dk0.u;
import myobfuscated.p191Ix.p;
import myobfuscated.p191Ix.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final q a;

    public a(q qVar) {
        this.a = qVar;
    }

    public final CanvasSize a() {
        int i;
        int height;
        p pVar = (p) u.Q0(this.a.a());
        Size size = pVar != null ? pVar.b : null;
        if (size != null) {
            int width = size.getWidth();
            height = size.getHeight();
            i = width;
        } else {
            i = 600;
            height = 600;
        }
        return new CanvasSize("", "", "", i, height);
    }
}
