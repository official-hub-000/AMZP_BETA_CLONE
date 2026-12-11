package myobfuscated.p660bv;

import android.content.Context;
import android.content.res.Resources;
import com.google.gson.JsonSyntaxException;
import com.picsart.createflow.model.entity.CanvasSize;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p628bT.a;
import myobfuscated.p695cT.b;

/* JADX INFO: loaded from: classes6.dex */
public final class c {
    public final Context a;
    public final a b;
    public final b c;
    public final myobfuscated.p1967uR.a d;

    public c(Context context, a aVar, b bVar, myobfuscated.p1967uR.a aVar2) {
        this.a = context;
        this.b = aVar;
        this.c = bVar;
        this.d = aVar2;
    }

    public final CanvasSize a() {
        CanvasSize canvasSize;
        int iA = myobfuscated.Ri0.a.a("ic_custom_canvas");
        Resources resources = this.d.a.getResources();
        j.i(resources, "getResources(...)");
        String resourcePackageName = resources.getResourcePackageName(iA);
        String resourceTypeName = resources.getResourceTypeName(iA);
        String resourceEntryName = resources.getResourceEntryName(iA);
        StringBuilder sbS = d.s("android.resource://", resourcePackageName, "/", resourceTypeName, "/");
        sbS.append(resourceEntryName);
        String string = sbS.toString();
        CanvasSize canvasSize2 = new CanvasSize(CanvasSize.CUSTOM_SIZE_ID, this.c.b("growth_custom", ""), string == null ? "" : string, 0, 0);
        String str = (String) ((myobfuscated.p695cT.a) this.b).d("custom_canvas_size", "");
        if (str == null || str.length() == 0) {
            return canvasSize2;
        }
        try {
            canvasSize = (CanvasSize) e.a().fromJson(str, CanvasSize.class);
        } catch (JsonSyntaxException unused) {
            canvasSize = null;
        }
        return canvasSize == null ? canvasSize2 : canvasSize;
    }
}
