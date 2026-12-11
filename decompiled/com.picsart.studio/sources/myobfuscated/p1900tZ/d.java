package myobfuscated.p1900tZ;

import android.graphics.Path;
import android.os.Handler;
import android.os.Looper;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import myobfuscated.p1454n9.j;
import myobfuscated.p1830sZ.r;

/* JADX INFO: loaded from: classes8.dex */
public final class d extends b {
    public final Handler f;
    public final j g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(MorphBrush$ToolType morphBrush$ToolType) {
        super(morphBrush$ToolType);
        myobfuscated.Rk0.j.j(morphBrush$ToolType, "toolType");
        this.f = new Handler(Looper.getMainLooper());
        this.g = new j(this, 6);
    }

    @Override // myobfuscated.p1900tZ.b
    public final float a(int i) {
        return i / 500.0f;
    }

    @Override // myobfuscated.p1900tZ.b
    public final void c(float f, float f2) {
        super.c(f, f2);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).c(StretchViewModel$MorphTool.RESTORE, this);
        }
        this.f.postDelayed(this.g, 20L);
    }

    @Override // myobfuscated.p1900tZ.b
    public final void d() {
        Path path = this.d;
        path.close();
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).a(StretchViewModel$MorphTool.RESTORE, this, path);
        }
        this.f.removeCallbacksAndMessages(null);
    }
}
