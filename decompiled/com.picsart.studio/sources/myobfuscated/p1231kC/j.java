package myobfuscated.p1231kC;

import com.picsart.editor.base.ToolType;
import java.util.LinkedHashSet;
import myobfuscated.S6.a;

/* JADX INFO: loaded from: classes.dex */
public final class j {
    public final LinkedHashSet a = new LinkedHashSet();

    public final boolean a(ToolType toolType, boolean z) {
        myobfuscated.Rk0.j.j(toolType, "toolType");
        String strName = toolType.name();
        if (z) {
            strName = a.l(strName, "_LAYERS");
        }
        return this.a.contains(strName);
    }

    public final void b(ToolType toolType, boolean z) {
        myobfuscated.Rk0.j.j(toolType, "toolType");
        String strName = toolType.name();
        if (z) {
            strName = a.l(strName, "_LAYERS");
        }
        this.a.add(strName);
    }
}
