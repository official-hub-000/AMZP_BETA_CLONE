package myobfuscated.p2155x00;

import com.picsart.editor.addobjects.core.items.InteractionMode;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.history.action.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1144j00.M;
import myobfuscated.p1323lX.l;
import myobfuscated.p2007uz.i;

/* JADX INFO: loaded from: classes8.dex */
public final class c {
    public final l a;
    public final a b;
    public final ToolView c;
    public final i d;
    public final M e;
    public final InteractionMode f;
    public final String g;
    public final String h;

    public c(l lVar, a aVar, ToolView toolView, i iVar, M m, InteractionMode interactionMode, String str, String str2, int i) {
        interactionMode = (i & 32) != 0 ? InteractionMode.EDIT : interactionMode;
        str = (i & 64) != 0 ? null : str;
        str2 = (i & 128) != 0 ? null : str2;
        j.j(lVar, "data");
        j.j(aVar, "action");
        j.j(toolView, "toolView");
        j.j(iVar, "itemTool");
        j.j(m, "subToolsConfigs");
        j.j(interactionMode, "interactionMode");
        this.a = lVar;
        this.b = aVar;
        this.c = toolView;
        this.d = iVar;
        this.e = m;
        this.f = interactionMode;
        this.g = str;
        this.h = str2;
    }

    public final a a() {
        return this.b;
    }

    public final l b() {
        return this.a;
    }

    public final InteractionMode c() {
        return this.f;
    }

    public final String d() {
        return this.h;
    }

    public final i e() {
        return this.d;
    }

    public final String f() {
        return this.g;
    }

    public final M g() {
        return this.e;
    }

    public final ToolView h() {
        return this.c;
    }
}
