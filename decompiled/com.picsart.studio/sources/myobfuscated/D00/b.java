package myobfuscated.D00;

import com.picsart.editor.addobjects.core.items.InteractionMode;
import com.picsart.editor.component.drawing.ToolView;
import myobfuscated.CB.AbstractC3053b;
import myobfuscated.Rk0.j;
import myobfuscated.p1144j00.M;
import myobfuscated.p2007uz.i;

/* JADX INFO: loaded from: classes8.dex */
public final class b {
    public final AbstractC3053b a;
    public final ToolView b;
    public final i c;
    public final float d;
    public final com.picsart.editor.domain.entity.history.a e;
    public final M f;
    public final InteractionMode g;
    public final String h;

    public b(AbstractC3053b abstractC3053b, ToolView toolView, i iVar, float f, com.picsart.editor.domain.entity.history.a aVar, M m, String str) {
        InteractionMode interactionMode = InteractionMode.EDIT;
        j.j(toolView, "toolView");
        j.j(iVar, "itemTool");
        j.j(m, "subToolsConfigs");
        j.j(interactionMode, "interactionMode");
        this.a = abstractC3053b;
        this.b = toolView;
        this.c = iVar;
        this.d = f;
        this.e = aVar;
        this.f = m;
        this.g = interactionMode;
        this.h = str;
    }

    public final com.picsart.editor.domain.entity.history.a a() {
        return this.e;
    }

    public final AbstractC3053b b() {
        return this.a;
    }

    public final float c() {
        return this.d;
    }

    public final InteractionMode d() {
        return this.g;
    }

    public final String e() {
        return this.h;
    }

    public final i f() {
        return this.c;
    }

    public final M g() {
        return this.f;
    }

    public final ToolView h() {
        return this.b;
    }
}
