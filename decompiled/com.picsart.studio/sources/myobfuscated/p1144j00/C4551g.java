package myobfuscated.p1144j00;

import com.picsart.editor.component.drawing.ToolView;
import com.picsart.studio.editor.tools.templates.BackgroundFragment;
import com.picsart.studio.editor.tools.templates.toolhelpers.a;
import myobfuscated.Cl0.b;
import myobfuscated.EY.f;
import myobfuscated.Rk0.j;
import myobfuscated.p2007uz.i;
import myobfuscated.p2171xA.C;
import myobfuscated.p275Mz.y;

/* JADX INFO: renamed from: myobfuscated.j00.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final class C4551g implements y {
    public static final int h = b.l(56.0f);
    public final a a;
    public final com.picsart.studio.editor.tools.templates.toolhelpers.b b;
    public final i c;
    public final myobfuscated.p2007uz.b d;
    public final C e;
    public final f f;
    public final C4556l g;

    public C4551g(a aVar, myobfuscated.p1292l10.f fVar, i iVar, myobfuscated.p2007uz.b bVar, C c, f fVar2, C4556l c4556l) {
        j.j(c, "binding");
        j.j(fVar2, "miniAppPaddingProvider");
        this.a = aVar;
        this.b = fVar;
        this.c = iVar;
        this.d = bVar;
        this.e = c;
        this.f = fVar2;
        this.g = c4556l;
    }

    @Override // myobfuscated.p275Mz.y
    public final int I() {
        y yVarB = b();
        if (yVarB != null) {
            return yVarB.I();
        }
        return 0;
    }

    public final void a(int i, boolean z) {
        y yVarB = b();
        com.picsart.studio.editor.tools.templates.toolhelpers.b bVar = this.b;
        boolean zE = j.e(yVarB, bVar);
        C c = this.e;
        if (!zE) {
            a aVar = this.a;
            if (j.e(yVarB, aVar)) {
                if (aVar != null) {
                    aVar.i = 0;
                }
                c.p.b(z);
                return;
            } else {
                ToolView toolView = c.p;
                if (Math.abs(toolView.defaultScale - toolView.camera.getE()) > 0.01f) {
                    return;
                }
                toolView.b(z);
                return;
            }
        }
        if (bVar == null) {
            c.p.b(z);
            return;
        }
        bVar.i = i;
        if (i == 0) {
            c.p.b(z);
            return;
        }
        ToolView toolView2 = c.p;
        if (Math.abs(toolView2.defaultScale - toolView2.camera.getE()) > 0.01f) {
            return;
        }
        toolView2.b(z);
    }

    public final y b() {
        f fVar = this.f;
        if (fVar.a) {
            return fVar;
        }
        i iVar = this.c;
        if ((iVar != null ? iVar.t : null) != null) {
            return this.b;
        }
        myobfuscated.p2007uz.b bVar = this.d;
        if ((bVar != null ? bVar.H : -1) > -1) {
            return this.a;
        }
        return null;
    }

    @Override // myobfuscated.p275Mz.y
    public final int l0() {
        y yVarB = b();
        if (yVarB != null) {
            return yVarB.l0();
        }
        BackgroundFragment backgroundFragment = (BackgroundFragment) this.g.invoke();
        if (backgroundFragment != null && backgroundFragment.W0()) {
            return backgroundFragment.l0();
        }
        C c = this.e;
        return c.b.getHeight() > 0 ? c.b.getHeight() - c.c.getAiPromptOverhang() : h;
    }

    @Override // myobfuscated.p275Mz.y
    public final int t0() {
        y yVarB = b();
        if (yVarB != null) {
            return yVarB.t0();
        }
        return 0;
    }

    @Override // myobfuscated.p275Mz.y
    public final int y0() {
        y yVarB = b();
        if (yVarB != null) {
            return yVarB.y0();
        }
        C c = this.e;
        return c.h.getHeight() > 0 ? c.h.getHeight() : h;
    }
}
