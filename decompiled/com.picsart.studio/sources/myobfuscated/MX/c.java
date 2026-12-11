package myobfuscated.MX;

import com.picsart.editor.base.ToolType;
import com.picsart.jedi.api.context.Theme;
import com.picsart.studio.editor.miniapp.MiniAppBottomSheetConfig;
import java.util.LinkedHashMap;
import myobfuscated.p080Dh.p;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final p a = new p(1);
    public myobfuscated.Qk0.c b;
    public myobfuscated.Qk0.c c;
    public myobfuscated.Qk0.a d;

    public final b a() {
        p pVar = this.a;
        if (((String) pVar.b).length() <= 0) {
            throw new IllegalArgumentException("Package ID is required");
        }
        if (((String) pVar.c).length() <= 0) {
            throw new IllegalArgumentException("Touch point is required");
        }
        return new b(new MiniAppBottomSheetConfig((String) pVar.b, (String) pVar.c, (String) pVar.d, (ToolType) pVar.e, (Theme) pVar.f, (String) pVar.g, (String) pVar.i, (String) pVar.h, (String) pVar.j, kotlin.collections.a.p((LinkedHashMap) pVar.k), kotlin.collections.a.p((LinkedHashMap) pVar.l), pVar.a), this.b, this.c, this.d);
    }

    public final void b(String str) {
        myobfuscated.Rk0.j.j(str, "packageId");
        p pVar = this.a;
        pVar.getClass();
        pVar.b = str;
    }
}
