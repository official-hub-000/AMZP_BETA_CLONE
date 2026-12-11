package myobfuscated.p1900tZ;

import android.graphics.Path;
import android.os.Handler;
import android.os.Looper;
import com.ironsource.X3;
import com.picsart.studio.editor.tool.stretch.StretchViewModel$MorphTool;
import com.picsart.studio.editor.tool.stretch.brush.MorphBrush$ToolType;
import com.picsart.studio.editor.tool.stretch.brush.SqueezeBrush$Mode;
import myobfuscated.p1454n9.j;
import myobfuscated.p1830sZ.r;

/* JADX INFO: loaded from: classes8.dex */
public final class f extends b {
    public SqueezeBrush$Mode f;
    public final Handler g;
    public final j h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f(MorphBrush$ToolType morphBrush$ToolType) {
        super(morphBrush$ToolType);
        SqueezeBrush$Mode squeezeBrush$Mode = SqueezeBrush$Mode.IN;
        myobfuscated.Rk0.j.j(morphBrush$ToolType, "toolType");
        myobfuscated.Rk0.j.j(squeezeBrush$Mode, X3.a.t);
        this.f = squeezeBrush$Mode;
        this.g = new Handler(Looper.getMainLooper());
        this.h = new j(this, 7);
    }

    @Override // myobfuscated.p1900tZ.b
    public final float a(int i) {
        float f;
        float f2;
        if (this.a == MorphBrush$ToolType.STRETCH) {
            f = i * 5.0f;
            f2 = 10000.0f;
        } else {
            f = i * 5.0f;
            f2 = 20000.0f;
        }
        return f / f2;
    }

    @Override // myobfuscated.p1900tZ.b
    public final void c(float f, float f2) {
        super.c(f, f2);
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).c(this.f == SqueezeBrush$Mode.IN ? StretchViewModel$MorphTool.SQUEEZE : StretchViewModel$MorphTool.INFLATE, this);
        }
        this.g.postDelayed(this.h, 20L);
    }

    @Override // myobfuscated.p1900tZ.b
    public final void d() {
        Path path = this.d;
        path.close();
        a aVar = this.e;
        if (aVar != null) {
            ((r) aVar).a(this.f == SqueezeBrush$Mode.IN ? StretchViewModel$MorphTool.SQUEEZE : StretchViewModel$MorphTool.INFLATE, this, path);
        }
        this.g.removeCallbacksAndMessages(null);
    }
}
