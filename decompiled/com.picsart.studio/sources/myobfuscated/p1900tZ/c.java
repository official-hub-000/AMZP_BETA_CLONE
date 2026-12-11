package myobfuscated.p1900tZ;

import android.graphics.Path;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import myobfuscated.p1830sZ.r;

/* JADX INFO: loaded from: classes8.dex */
public final class c extends b {
    @Override // myobfuscated.p1900tZ.b
    public final float a(int i) {
        float f;
        float f2;
        if (this.a == MorphBrush$ToolType.STRETCH) {
            f = i * 3.0f;
            f2 = 400.0f;
        } else {
            f = i * 3.0f;
            f2 = 600.0f;
        }
        return f / f2;
    }

    @Override // myobfuscated.p1900tZ.b
    public final void b(float f, float f2) {
        super.b(f, f2);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).b(StretchViewModel$MorphTool.MOVE, this, this.c, this.b);
        }
    }

    @Override // myobfuscated.p1900tZ.b
    public final void c(float f, float f2) {
        super.c(f, f2);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).c(StretchViewModel$MorphTool.MOVE, this);
        }
    }

    @Override // myobfuscated.p1900tZ.b
    public final void d() {
        Path path = this.d;
        path.close();
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).a(StretchViewModel$MorphTool.MOVE, this, path);
        }
    }
}
